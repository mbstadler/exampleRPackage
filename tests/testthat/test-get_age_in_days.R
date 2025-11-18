test_that("get_age_in_days works", {
    expect_error(get_age_in_days("a string"),
                 "The .age_years. argument must be numeric")
    expect_equal(get_age_in_days(1), 365)
    expect_equal(get_age_in_days(c(1,2)), c(365, 730))
})
