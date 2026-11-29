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

// https://github.com/muesli/markscribe/pull/103 (gesellix/markscribe)
// + https://github.com/gesellix/markscribe/pull/23 (stargazerCount, fine-grained PAT)
// + https://github.com/gesellix/markscribe/pull/24 (null fields keep previous value)
// + https://github.com/gesellix/markscribe/pull/25 (-username flag, for the workflow token)
replace github.com/muesli/markscribe v0.6.1-0.20230418075415-d838b6e71dc6 => github.com/jkroepke/markscribe v0.0.0-20261129154415-958b10ad5ad5
