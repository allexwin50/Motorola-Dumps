.class public final Lcom/android/mechanics/debug/DebugMotionValueNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# instance fields
.field public motionValue:Lcom/android/mechanics/MotionValue;


# virtual methods
.method public final onAttach()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/mechanics/debug/DebugMotionValueNode;->onObservedReadsChanged()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 1

    new-instance v0, Lcom/android/mechanics/debug/DebugMotionValueNode$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/mechanics/debug/DebugMotionValueNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/mechanics/debug/DebugMotionValueNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
