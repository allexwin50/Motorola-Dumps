.class final Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->this$0:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Landroid/content/ComponentName;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->this$0:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

    invoke-direct {v0, p0, p6}, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;-><init>(Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$1:Z

    iput-boolean p3, v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$2:Z

    iput-boolean p4, v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$3:Z

    iput-object p5, v0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$2:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->Z$3:Z

    iget-object v4, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->label:I

    if-nez v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl$assistantIconSharedModel$1;->this$0:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->resources:Landroid/content/res/Resources;

    const v1, 0x7f14040e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {p1, v4, p0}, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;-><init>(Landroid/content/ComponentName;Z)V

    return-object p1

    :cond_1
    :goto_0
    sget-object p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->defaultSharedModel:Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
