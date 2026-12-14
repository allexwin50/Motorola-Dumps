.class final Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;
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
.field public final synthetic $gestureType:Lcom/android/systemui/contextualeducation/GestureType;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iput-object p2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iput-object p3, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$transform:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object v2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iget-object p0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$transform:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;-><init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p1, v1, v0}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->access$getGestureEduModel(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lcom/android/systemui/contextualeducation/GestureType;Landroidx/datastore/preferences/core/MutablePreferences;)Lcom/android/systemui/education/data/model/GestureEduModel;

    move-result-object p1

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$transform:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_SIGNAL_COUNT"

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_NUMBER_OF_EDU_SHOWN"

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object v2, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    iget-object v3, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_LAST_SHORTCUT_TRIGGERED_TIME"

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v4, v3}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v4}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->access$setInstant(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Landroidx/datastore/preferences/core/MutablePreferences;Ljava/time/Instant;Landroidx/datastore/preferences/core/Preferences$Key;)V

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object v2, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    iget-object v3, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_USAGE_SESSION_START_TIME"

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v4, v3}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v4}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->access$setInstant(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Landroidx/datastore/preferences/core/MutablePreferences;Ljava/time/Instant;Landroidx/datastore/preferences/core/Preferences$Key;)V

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object p1, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    iget-object p0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;->$gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v2, "_LAST_EDUCATION_TIME"

    invoke-static {p0, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v2, p0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, p1, v2}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->access$setInstant(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Landroidx/datastore/preferences/core/MutablePreferences;Ljava/time/Instant;Landroidx/datastore/preferences/core/Preferences$Key;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
