.class public final synthetic Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

    check-cast p1, Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;

    iget-object p0, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->_forcedBehavior:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
