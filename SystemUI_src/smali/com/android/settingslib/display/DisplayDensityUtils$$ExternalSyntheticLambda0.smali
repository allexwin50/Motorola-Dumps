.class public final synthetic Lcom/android/settingslib/display/DisplayDensityUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/view/DisplayInfo;

    sget-boolean p0, Landroid/os/Build;->IS_CLI_SUPPORTED:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget p0, p1, Landroid/view/DisplayInfo;->displayId:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/view/DisplayInfo;->type:I

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
