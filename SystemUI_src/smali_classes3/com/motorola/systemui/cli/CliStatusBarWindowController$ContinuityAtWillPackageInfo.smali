.class public final Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public packageName:Ljava/lang/String;

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    iget v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->userId:I

    iget v2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->userId:I

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
