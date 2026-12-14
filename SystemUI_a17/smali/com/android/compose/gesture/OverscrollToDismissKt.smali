.class public abstract Lcom/android/compose/gesture/OverscrollToDismissKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final overscrollToDismiss(Landroidx/compose/ui/Modifier$Companion;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 2

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v1, Lcom/android/compose/gesture/OverscrollToDismissElement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p1, v1, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    iput-object p2, v1, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
