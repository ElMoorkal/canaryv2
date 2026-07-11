-- Minlevel and multiplier are MANDATORY
-- Maxlevel is OPTIONAL, but is considered infinite by default
-- Create a stage with minlevel 1 and no maxlevel to disable stages
experienceStages = {
	{
		minlevel = 1,
		maxlevel = 8,
		multiplier = 1,
	},
	{
		minlevel = 9,
		maxlevel = 2000,
		multiplier = 1000,
	},
	{
		minlevel = 2001,
		multiplier = 10,
	},
}

skillsStages = {
	{
		minlevel = 0,
		maxlevel = 120,
		multiplier = 100,
	},
	{
		minlevel = 121,
		maxlevel = 140,
		multiplier = 50,
	},
	{
		minlevel = 141,
		maxlevel = 150,
		multiplier = 10,
	},
	{
		minlevel = 151,
		multiplier = 1,
	},
}

magicLevelStages = {
	{
		minlevel = 0,
		maxlevel = 120,
		multiplier = 100,
	},
	{
		minlevel = 121,
		maxlevel = 140,
		multiplier = 50,
	},
	{
		minlevel = 141,
		maxlevel = 150,
		multiplier = 10,
	},
	{
		minlevel = 151,
		multiplier = 1,
	},
}
