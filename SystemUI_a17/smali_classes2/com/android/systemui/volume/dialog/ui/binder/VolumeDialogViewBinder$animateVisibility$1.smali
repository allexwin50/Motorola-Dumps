.class final Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $animation:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final synthetic $dialog:Landroid/app/Dialog;

.field public final synthetic $junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $view:Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/dynamicanimation/animation/SpringAnimation;Landroid/view/View;Landroid/app/Dialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$view:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$dialog:Landroid/app/Dialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$view:Landroid/view/View;

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$dialog:Landroid/app/Dialog;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;-><init>(Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/dynamicanimation/animation/SpringAnimation;Landroid/view/View;Landroid/app/Dialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->tracer:Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;->getMethodName(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v0, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_3

    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->jankListenerFactory:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$trackedStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v7, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iput-object v2, v7, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$view:Landroid/view/View;

    const-string/jumbo v0, "show"

    iput-object v0, v7, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v7}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    iput-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->label:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v3, p0, v4}, Lcom/android/systemui/volume/dialog/ui/utils/SuspendAnimatorsKt;->suspendAnimate$default(Landroidx/dynamicanimation/animation/SpringAnimation;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->tracer:Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;->getMethodName(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v0, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_5

    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$junkListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->jankListenerFactory:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$trackedStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v6, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iput-object v2, v6, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$view:Landroid/view/View;

    const-string v0, "dismiss"

    iput-object v0, v6, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1;->$type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v6}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    iput-object v6, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v3, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->label:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, p0, v4}, Lcom/android/systemui/volume/dialog/ui/utils/SuspendAnimatorsKt;->suspendAnimate$default(Landroidx/dynamicanimation/animation/SpringAnimation;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_0
    return-object v1

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$animateVisibility$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2

    :cond_7
    instance-of p0, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Invisible;

    if-eqz p0, :cond_9

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method
