.class public final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0018\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;",
        "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDao;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
        "toLsMode",
        "(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
        "toJson",
        "(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;)Ljava/lang/String;",
        "lockScreenMode",
        "",
        "insertLockScreenMode",
        "(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "mode",
        "removeLockScreenMode",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateLockScreenMode",
        "queryLockScreenMode",
        "modeKey",
        "queryLockScreenModeByKey",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "queryAllLockScreenModes",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Li2/l;",
        "gson",
        "Li2/l;",
        "Companion",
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
.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "LockScreenModeDaoImpl"


# instance fields
.field private final context:Landroid/content/Context;

.field private final gson:Li2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->Companion:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->context:Landroid/content/Context;

    new-instance p1, Li2/l;

    invoke-direct {p1}, Li2/l;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->gson:Li2/l;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$toJson(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->toJson(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toLsMode(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->toLsMode(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p0

    return-object p0
.end method

.method private final toJson(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->gson:Li2/l;

    invoke-virtual {p0, p1}, Li2/l;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final toLsMode(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->gson:Li2/l;

    const-class v0, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-virtual {p0, p1, v0}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->normalized()Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public insertLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getLS_MODE_RANGE()[I

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;-><init>([ILcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImplKt;->keyOfMode(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->queryLockScreenModeByKey(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final queryLockScreenModeByKey(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryLockScreenModeByKey$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryLockScreenModeByKey$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    sget-object v0, Ly3/Y;->b:LF3/d;

    .line 3
    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$removeLockScreenMode$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$removeLockScreenMode$2;-><init>(ILcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->removeLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$updateLockScreenMode$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$updateLockScreenMode$2;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
