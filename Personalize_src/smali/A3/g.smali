.class public abstract LA3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/m;

.field public static final b:I

.field public static final c:I

.field public static final d:LD3/y;

.field public static final e:LD3/y;

.field public static final f:LD3/y;

.field public static final g:LD3/y;

.field public static final h:LD3/y;

.field public static final i:LD3/y;

.field public static final j:LD3/y;

.field public static final k:LD3/y;

.field public static final l:LD3/y;

.field public static final m:LD3/y;

.field public static final n:LD3/y;

.field public static final o:LD3/y;

.field public static final p:LD3/y;

.field public static final q:LD3/y;

.field public static final r:LD3/y;

.field public static final s:LD3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LA3/m;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LA3/m;-><init>(JLA3/m;LA3/e;I)V

    sput-object v6, LA3/g;->a:LA3/m;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LD3/a;->j(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LA3/g;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2, v2, v3}, LD3/a;->j(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LA3/g;->c:I

    new-instance v0, LD3/y;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->d:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->e:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->f:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->g:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->h:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->i:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->j:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->k:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->l:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->m:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->n:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->o:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->p:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->q:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->r:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/g;->s:LD3/y;

    return-void
.end method

.method public static final a(Ly3/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Ly3/k;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LD3/y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ly3/k;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
