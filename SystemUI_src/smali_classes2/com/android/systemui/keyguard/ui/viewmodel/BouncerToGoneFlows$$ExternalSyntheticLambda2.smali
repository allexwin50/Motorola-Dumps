.class public final synthetic Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/KeyguardTransitionAnimationFlow$FlowBuilder;

.field public synthetic f$1:J

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$3:Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/KeyguardTransitionAnimationFlow$FlowBuilder;

    iget-wide v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda2;->f$1:J

    iget-object v12, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda2;->f$3:Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v9, Lcom/android/app/animation/Interpolators;->EMPHASIZED_ACCELERATE:Landroid/view/animation/Interpolator;

    new-instance v3, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;

    iput-object p0, v6, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, v6, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x0

    const/16 v11, 0xb4

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/android/systemui/keyguard/ui/KeyguardTransitionAnimationFlow$FlowBuilder;->sharedFlow-74qcysc$default(Lcom/android/systemui/keyguard/ui/KeyguardTransitionAnimationFlow$FlowBuilder;JLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/animation/Interpolator;Ljava/lang/String;I)Lcom/android/systemui/keyguard/ui/KeyguardTransitionAnimationFlow$FlowBuilder$sharedFlow-74qcysc$$inlined$mapNotNull$1;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$createScrimAlphaFlow_KLykuaI$lambda$10$$inlined$map$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$createScrimAlphaFlow_KLykuaI$lambda$10$$inlined$map$1;->$this_unsafeTransform$inlined:Lcom/android/systemui/keyguard/ui/KeyguardTransitionAnimationFlow$FlowBuilder$sharedFlow-74qcysc$$inlined$mapNotNull$1;

    iput-object v13, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$createScrimAlphaFlow_KLykuaI$lambda$10$$inlined$map$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;

    iput-object v12, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$createScrimAlphaFlow_KLykuaI$lambda$10$$inlined$map$1;->$startState$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
