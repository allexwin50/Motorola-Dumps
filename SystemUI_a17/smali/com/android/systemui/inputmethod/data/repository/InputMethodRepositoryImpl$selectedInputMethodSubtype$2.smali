.class final Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;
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
.field public final synthetic $user:Landroid/os/UserHandle;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->this$0:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->$user:Landroid/os/UserHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->this$0:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->$user:Landroid/os/UserHandle;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;-><init>(Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->I$0:I

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->this$0:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string/jumbo v1, "selected_input_method_subtype"

    iget-object v4, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->$user:Landroid/os/UserHandle;

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    check-cast p1, Lcom/android/systemui/util/settings/SecureSettingsImpl;

    invoke-virtual {p1, v4, v1}, Lcom/android/systemui/util/settings/SecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :catch_0
    new-instance p1, Landroid/provider/Settings$SettingNotFoundException;

    invoke-direct {p1, v1}, Landroid/provider/Settings$SettingNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Landroid/provider/Settings$SettingNotFoundException;

    invoke-direct {p1, v1}, Landroid/provider/Settings$SettingNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->this$0:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;

    iget-object v4, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->$user:Landroid/os/UserHandle;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v3, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->I$0:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->I$1:I

    iput v2, p0, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl$selectedInputMethodSubtype$2;->label:I

    iget-object v2, p1, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodInfoAsUser(Landroid/os/UserHandle;)Landroid/view/inputmethod/InputMethodInfo;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4, v2, v5, p0}, Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;->enabledInputMethodSubtypes(Landroid/os/UserHandle;Landroid/view/inputmethod/InputMethodInfo;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;

    iget v1, v1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->subtypeId:I

    if-ne v1, v0, :cond_5

    move-object v3, p1

    :cond_6
    check-cast v3, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;

    :cond_7
    return-object v3
.end method
