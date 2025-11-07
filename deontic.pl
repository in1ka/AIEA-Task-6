% --- Deontic Logic Example in Prolog ---

% Obligations (things that ought to be done)
obligatory(help_others).
obligatory(obey_laws).

% Permissions (things that are allowed)
permitted(rest_if_no_duty).

% Prohibitions (things that are forbidden)
forbidden(harm_others).
forbidden(steal).

% Rule: something cannot be both permitted and forbidden
inconsistent(X) :- permitted(X), forbidden(X).

% Example query: What actions are obligatory?
% ?- obligatory(X).

% Example query: Is harming others forbidden?
% ?- forbidden(harm_others).
