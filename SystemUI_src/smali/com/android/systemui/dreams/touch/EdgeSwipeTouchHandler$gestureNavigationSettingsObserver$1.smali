.class public final synthetic Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$gestureNavigationSettingsObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$gestureNavigationSettingsObserver$1;->$tmp0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    invoke-virtual {p0}, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->updateEdgeWidths()V

    return-void
.end method
