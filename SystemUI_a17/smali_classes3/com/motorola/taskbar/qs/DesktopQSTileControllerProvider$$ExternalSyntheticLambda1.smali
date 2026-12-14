.class public final synthetic Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    check-cast p1, Lcom/motorola/taskbar/qs/DesktopQSTileController;

    invoke-virtual {p1, p0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->start(Ljava/util/function/Consumer;)V

    return-void
.end method
