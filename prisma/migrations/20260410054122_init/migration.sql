-- CreateTable
CREATE TABLE "StrataConfig" (
    "id" INTEGER NOT NULL DEFAULT 1,
    "spNumber" TEXT NOT NULL,
    "address" TEXT NOT NULL,
    "createdAt" TIMESTAMP(3) NOT NULL DEFAULT CURRENT_TIMESTAMP,
    "updatedAt" TIMESTAMP(3) NOT NULL,

    CONSTRAINT "StrataConfig_pkey" PRIMARY KEY ("id")
);
