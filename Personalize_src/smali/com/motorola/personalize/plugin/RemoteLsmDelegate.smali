.class public final Lcom/motorola/personalize/plugin/RemoteLsmDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;,
        Lcom/motorola/personalize/plugin/RemoteLsmDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0002\u001a\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0010\u0010\u0012\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0018\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ly3/I;",
        "scope",
        "<init>",
        "(Landroid/content/Context;Ly3/I;)V",
        "Landroid/content/ContentProviderClient;",
        "requireRemoteClient",
        "()Landroid/content/ContentProviderClient;",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
        "queryCurrentAppliedClockInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "queryCurrentDepthMetaData",
        "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "queryCurrentWorldClockDataOnce",
        "forceDisableModernMode",
        "",
        "visible",
        "updateModernCardVisibility",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Ly3/I;",
        "Companion",
        "ClockInfo",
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
.field public static final Companion:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "RemoteLsmDelegate"


# instance fields
.field private final context:Landroid/content/Context;

.field private final scope:Ly3/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->Companion:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/I;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->scope:Ly3/I;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$requireRemoteClient(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;)Landroid/content/ContentProviderClient;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->requireRemoteClient()Landroid/content/ContentProviderClient;

    move-result-object p0

    return-object p0
.end method

.method private final requireRemoteClient()Landroid/content/ContentProviderClient;
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->f:Landroid/net/Uri;

    sget-object v0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->f:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    const-string v0, "RemoteLsmDelegate"

    const-string v1, "requireRemoteClient: null client!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method


# virtual methods
.method public final forceDisableModernMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$forceDisableModernMode$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$forceDisableModernMode$2;-><init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final queryCurrentAppliedClockInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;-><init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final queryCurrentDepthMetaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentDepthMetaData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentDepthMetaData$2;-><init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final queryCurrentWorldClockDataOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentWorldClockDataOnce$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentWorldClockDataOnce$2;-><init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateModernCardVisibility(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$updateModernCardVisibility$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$updateModernCardVisibility$2;-><init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
