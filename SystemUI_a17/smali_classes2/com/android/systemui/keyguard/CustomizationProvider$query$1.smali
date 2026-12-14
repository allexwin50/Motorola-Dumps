.class final Lcom/android/systemui/keyguard/CustomizationProvider$query$1;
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
.field public final synthetic $uri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/CustomizationProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/CustomizationProvider;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iput-object p2, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;

    iget-object v0, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iget-object p0, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;-><init>(Lcom/android/systemui/keyguard/CustomizationProvider;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iget-object p1, p1, Lcom/android/systemui/keyguard/CustomizationProvider;->uriMatcher:Landroid/content/UriMatcher;

    iget-object v1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v6, :cond_13

    if-eq p1, v4, :cond_11

    if-eq p1, v3, :cond_f

    if-eq p1, v5, :cond_d

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    return-object v2

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider;->fingerprintPropertyInteractor:Ldagger/Lazy;

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move-object p1, v2

    :goto_0
    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;

    iget-object p1, p1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;->isUdfps:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider;->fingerprintPropertyInteractor:Ldagger/Lazy;

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;

    iget-object p1, p1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;->sensorLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/customization/data/SensorLocation;

    goto :goto_2

    :cond_8
    move-object p1, v2

    :goto_2
    new-instance v0, Landroid/database/MatrixCursor;

    const-string v1, "name"

    const-string/jumbo v7, "value"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/CustomizationProvider;->shadeModeInteractor:Ldagger/Lazy;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, v2

    :goto_3
    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;->isFullWidthShade:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "is_shade_layout_wide"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    iget p0, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    int-to-float p0, p0

    iget v1, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    int-to-float v1, v1

    iget v2, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    int-to-float v2, v2

    iget p1, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    new-array v7, v5, [F

    const/4 v8, 0x0

    aput p0, v7, v8

    aput v1, v7, v6

    aput v2, v7, v4

    aput p1, v7, v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move v1, v8

    :goto_4
    if-ge v8, v5, :cond_b

    aget v2, v7, v8

    add-int/2addr v1, v6

    if-le v1, v6, :cond_a

    const-string v3, ","

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    const-string/jumbo p0, "udfps_location"

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    :cond_d
    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iput v5, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->label:I

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/CustomizationProvider;->access$queryFlags(Lcom/android/systemui/keyguard/CustomizationProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_e
    :goto_5
    check-cast p1, Landroid/database/Cursor;

    return-object p1

    :cond_f
    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iput v3, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->label:I

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/CustomizationProvider;->access$querySelections(Lcom/android/systemui/keyguard/CustomizationProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_6
    check-cast p1, Landroid/database/Cursor;

    return-object p1

    :cond_11
    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iput v6, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->label:I

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/CustomizationProvider;->access$queryAffordances(Lcom/android/systemui/keyguard/CustomizationProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    check-cast p1, Landroid/database/Cursor;

    return-object p1

    :cond_13
    iget-object p1, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->this$0:Lcom/android/systemui/keyguard/CustomizationProvider;

    iput v4, p0, Lcom/android/systemui/keyguard/CustomizationProvider$query$1;->label:I

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/CustomizationProvider;->access$querySlots(Lcom/android/systemui/keyguard/CustomizationProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    :goto_8
    return-object v0

    :cond_14
    :goto_9
    check-cast p1, Landroid/database/Cursor;

    return-object p1
.end method
