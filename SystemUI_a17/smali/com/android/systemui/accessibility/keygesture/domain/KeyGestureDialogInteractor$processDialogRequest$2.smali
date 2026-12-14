.class final Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;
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
.field public final synthetic $intent:Landroid/content/Intent;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->this$0:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;

    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->this$0:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;-><init>(Landroid/content/Intent;Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.android.systemui.action.LAUNCH_KEY_GESTURE_CONFIRM_DIALOG"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    const-string v4, "KEY_GESTURE_TYPE"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    iget-object v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    const-string v4, "TARGET_NAME"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    const-string v4, "META_STATE"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iget-object v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    const-string v4, "KEY_CODE"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    iget-object v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->$intent:Landroid/content/Intent;

    const-string v4, "DISPLAY_ID"

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    if-ne v11, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->this$0:Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;

    iget-object v6, v4, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor;->repository:Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;

    iput-object v2, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->L$1:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->Z$0:Z

    iput v7, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->I$0:I

    iput v8, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->I$1:I

    iput v9, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->I$2:I

    iput v11, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->I$3:I

    iput v3, p0, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$processDialogRequest$2;->label:I

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lcom/android/systemui/accessibility/data/repository/AccessibilityShortcutsRepositoryImpl;->getKeyGestureConfirmInfo(IIILjava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
