.class public interface abstract Lcom/android/systemui/plugins/Plugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedBaseInterface;
.end annotation


# direct methods
.method public static synthetic access$getVersion$jd(Lcom/android/systemui/plugins/Plugin;)I
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->getVersion()I

    move-result p0

    return p0
.end method

.method public static synthetic access$onCreate$jd(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$onDestroy$jd(Lcom/android/systemui/plugins/Plugin;)V
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->onDestroy()V

    return-void
.end method


# virtual methods
.method public getVersion()I
    .locals 0
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return -1;"
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
