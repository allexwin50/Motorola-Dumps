.class abstract Landroidx/work/impl/background/systemjob/SystemJobService$Api31Impl;
.super Ljava/lang/Object;
.source "SystemJobService.java"


# direct methods
.method static getStopReason(Landroid/app/job/JobParameters;)I
    .locals 0

    .line 272
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getStopReason()I

    move-result p0

    invoke-static {p0}, Landroidx/work/impl/background/systemjob/SystemJobService;->stopReason(I)I

    move-result p0

    return p0
.end method
