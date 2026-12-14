.class final Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/pipeline/shared/data/model/DefaultConnectionModel;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;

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

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DefaultConnectionModel;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;

    invoke-direct {v0, p0, p6}, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;-><init>(Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->L$0:Lcom/android/systemui/statusbar/pipeline/shared/data/model/DefaultConnectionModel;

    iput-boolean p3, v0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$1:Z

    iput-boolean p4, v0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$2:Z

    iput-boolean p5, v0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$3:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->L$0:Lcom/android/systemui/statusbar/pipeline/shared/data/model/DefaultConnectionModel;

    iget-boolean v2, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$1:Z

    iget-boolean v3, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$2:Z

    iget-boolean v4, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->Z$3:Z

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$allMet$2;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p0, v1, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DefaultConnectionModel;->isValidated:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-nez v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
