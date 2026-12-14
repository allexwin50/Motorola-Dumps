.class public final synthetic Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

    new-instance v0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$LowLightBehaviorCommand;

    new-instance v1, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$LowLightBehaviorCommand;->update:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
