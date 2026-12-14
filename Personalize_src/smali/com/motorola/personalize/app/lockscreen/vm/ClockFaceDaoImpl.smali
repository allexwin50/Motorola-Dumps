.class public final Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0018\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;",
        "Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDao;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "toClockFace",
        "(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "toJson",
        "(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Ljava/lang/String;",
        "",
        "cfId",
        "",
        "checkIdValid",
        "(I)Z",
        "lsClockFace",
        "insertClockFace",
        "(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeClockFace",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateClockFace",
        "queryClockFace",
        "queryClockFaceById",
        "",
        "queryAllClockFaces",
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
.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final context:Landroid/content/Context;

.field private final gson:Li2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->Companion:Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$Companion;

    const-string v0, "ClockFaceDaoImpl"

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->context:Landroid/content/Context;

    new-instance p1, Li2/l;

    invoke-direct {p1}, Li2/l;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->gson:Li2/l;

    return-void
.end method

.method public static final synthetic access$checkIdValid(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->checkIdValid(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$toClockFace(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->toClockFace(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toJson(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->toJson(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final checkIdValid(I)Z
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getCLASSIC_CLOCK_FACE_ID_RANGE()[I

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getFUNNY_3D_CLOCK_FACE_ID_RANGE()[I

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final toClockFace(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->gson:Li2/l;

    const-class v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual {p0, p1, v0}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    return-object p0
.end method

.method private final toJson(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->gson:Li2/l;

    invoke-virtual {p0, p1}, Li2/l;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, ""

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public insertClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getCLASSIC_CLOCK_FACE_ID_RANGE()[I

    move-result-object v0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    move-result-object v0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getFUNNY_3D_CLOCK_FACE_ID_RANGE()[I

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryAllClockFaces$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryAllClockFaces$2$1;-><init>([ILcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$queryClockFace$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public removeClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$removeClockFace$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$removeClockFace$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;->removeClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$updateClockFace$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl$updateClockFace$2;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
