module github.com/jkroepke/jkroepke

go 1.27.4

tool github.com/muesli/markscribe

require (
	github.com/KyleBanks/goodreads v0.0.0-20200527082926-28539417959b // indirect
	github.com/caarlos0/env/v6 v6.10.1 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/mmcdole/gofeed v1.5.0 // indirect
	github.com/mmcdole/goxpp/v2 v2.0.0 // indirect
	github.com/muesli/markscribe v0.6.1-0.20230418075415-d838b6e71dc6 // indirect
	github.com/shurcooL/githubv4 v0.0.0-20260209031235-2402fdf4a9ed // indirect
	github.com/shurcooL/graphql v0.0.0-20240915155400-7ee5256398cf // indirect
	golang.org/x/net v0.63.0 // indirect
	golang.org/x/oauth2 v0.38.0 // indirect
	golang.org/x/text v0.44.0 // indirect
)

// https://github.com/muesli/markscribe/pull/103: gesellix/markscribe is the maintained fork.
// It has no tags, so this pins a commit of its default branch.
replace github.com/muesli/markscribe v0.6.1-0.20230418075415-d838b6e71dc6 => github.com/gesellix/markscribe v0.0.0-20261129224641-3f131e71bae9
