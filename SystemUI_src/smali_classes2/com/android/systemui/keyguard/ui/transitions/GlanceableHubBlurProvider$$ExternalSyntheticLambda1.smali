.class public final synthetic Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;

.field public synthetic f$1:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

.field public synthetic f$2:Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;

    iget-object v4, v4, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->editModeState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, v4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    iput-boolean v2, v0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;->wasInEditModeAtStart:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;

    iget-object v4, v4, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->editModeState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, v4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, v0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;->wasInEditModeAtStart:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
