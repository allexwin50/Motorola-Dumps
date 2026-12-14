.class public final synthetic Lcom/android/wm/shell/common/TabletopModeController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Z


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p0, p0, Lcom/android/wm/shell/common/TabletopModeController$$ExternalSyntheticLambda0;->f$0:Z

    check-cast p1, Lcom/android/wm/shell/common/TabletopModeController$OnTabletopModeChangedListener;

    invoke-interface {p1, p0}, Lcom/android/wm/shell/common/TabletopModeController$OnTabletopModeChangedListener;->onTabletopModeChanged(Z)V

    return-void
.end method
