.class public final synthetic Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/view/Display;

    check-cast p3, Landroid/view/WindowlessWindowManager;

    check-cast p4, Ljava/lang/String;

    new-instance p0, Landroid/view/SurfaceControlViewHost;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    return-object p0
.end method
