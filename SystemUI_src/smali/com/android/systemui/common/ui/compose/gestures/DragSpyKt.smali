.class public abstract Lcom/android/systemui/common/ui/compose/gestures/DragSpyKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final dragSpy(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
