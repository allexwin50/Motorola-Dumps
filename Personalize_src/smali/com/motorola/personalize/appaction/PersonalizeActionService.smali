.class public final Lcom/motorola/personalize/appaction/PersonalizeActionService;
.super Lcom/motorola/actioncore/appaction/AppActionService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/appaction/PersonalizeActionService$Companion;,
        Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeActionRequest;,
        Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeResultData;,
        Lcom/motorola/personalize/appaction/PersonalizeActionService$Parameter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u0001:\u0004\u0015\u0016\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u0002J\"\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/motorola/personalize/appaction/PersonalizeActionService;",
        "Lcom/motorola/actioncore/appaction/AppActionService;",
        "<init>",
        "()V",
        "onAppActionInvoked",
        "",
        "actionJson",
        "",
        "paramJson",
        "callback",
        "Lcom/motorola/actioncore/api/IInvokeCallback;",
        "getErrorData",
        "Lcom/motorola/actioncore/api/InvokeException;",
        "errorStr",
        "startStyleActivity",
        "featureId",
        "hint",
        "checkPermission",
        "",
        "getSuccessData",
        "Lcom/motorola/actioncore/api/InvokeResult;",
        "Companion",
        "InvokeResultData",
        "InvokeActionRequest",
        "Parameter",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTION_TAG_CHANGE_FONT:Ljava/lang/String; = "personalize_change_font"

.field private static final ACTION_TAG_CHANGE_THEME:Ljava/lang/String; = "personalize_change_theme"

.field public static final Companion:Lcom/motorola/personalize/appaction/PersonalizeActionService$Companion;

.field private static final TAG:Ljava/lang/String; = "PersonalizeActionService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/appaction/PersonalizeActionService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/appaction/PersonalizeActionService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/appaction/PersonalizeActionService;->Companion:Lcom/motorola/personalize/appaction/PersonalizeActionService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/appaction/AppActionService;-><init>()V

    return-void
.end method

.method private final checkPermission()V
    .locals 2

    const-string v0, "com.motorola.permission.BIND_APP_ACTION_SERVICE"

    const-string v1, "Must have com.motorola.permission.BIND_APP_ACTION_SERVICE permission."

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getErrorData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeException;
    .locals 0

    new-instance p0, Lcom/motorola/actioncore/api/InvokeException$Builder;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/InvokeException$Builder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/api/InvokeException$Builder;->setErrorString(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeException$Builder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/api/InvokeException$Builder;->setErrorCode(I)Lcom/motorola/actioncore/api/InvokeException$Builder;

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/InvokeException$Builder;->build()Lcom/motorola/actioncore/api/InvokeException;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic getErrorData$default(Lcom/motorola/personalize/appaction/PersonalizeActionService;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/actioncore/api/InvokeException;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->getErrorData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeException;

    move-result-object p0

    return-object p0
.end method

.method private final getSuccessData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeResult;
    .locals 7

    new-instance p0, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeResultData;

    const-string v0, "The "

    const-string v1, " settings have been opened."

    invoke-static {v0, p1, v1}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeResultData$Output;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/motorola/actioncore/api/InvokeResult$Builder;

    invoke-direct {p1}, Lcom/motorola/actioncore/api/InvokeResult$Builder;-><init>()V

    new-instance v0, Li2/l;

    invoke-direct {v0}, Li2/l;-><init>()V

    invoke-virtual {v0, p0}, Li2/l;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/motorola/actioncore/api/InvokeResult$Builder;->setResultData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/actioncore/api/InvokeResult$Builder;->build()Lcom/motorola/actioncore/api/InvokeResult;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final startStyleActivity(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startStyleActivity: featureId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizeActionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.personalize.action.STYLES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "feature_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->getSuccessData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeResult;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/motorola/actioncore/api/IInvokeCallback;->onSuccess(Lcom/motorola/actioncore/api/InvokeResult;)V

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p2}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->getErrorData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeException;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/motorola/actioncore/api/IInvokeCallback;->onError(Lcom/motorola/actioncore/api/InvokeException;)V

    :cond_2
    const/16 p0, 0x63

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p1, p0

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public onAppActionInvoked(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
    .locals 4

    const-string v0, "No matched action tag: "

    const-string v1, "onAppActionInvoked: Ignore action with tag: "

    const-string v2, "actionJson"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paramJson"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAppActionInvoked: actionJson="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", paramJson="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "PersonalizeActionService"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->checkPermission()V

    new-instance p2, Li2/l;

    invoke-direct {p2}, Li2/l;-><init>()V

    const-class v3, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeActionRequest;

    invoke-virtual {p2, p1, v3}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeActionRequest;

    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeActionRequest;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v3, "personalize_change_theme"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "THEMES"

    const-string p2, "theme"

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->startStyleActivity(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v3, "personalize_change_font"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "personalize_fonts"

    const-string p2, "font"

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->startStyleActivity(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I

    move-result p0

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeActionRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/appaction/PersonalizeActionService$InvokeActionRequest;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/appaction/PersonalizeActionService;->getErrorData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeException;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/motorola/actioncore/api/IInvokeCallback;->onError(Lcom/motorola/actioncore/api/InvokeException;)V

    :cond_2
    const/4 p0, 0x6

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "onAppActionInvoked: failed"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/16 p1, 0x63

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
