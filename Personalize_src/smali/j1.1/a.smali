.class public final Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/o;


# static fields
.field public static final b:Lb1/g;


# instance fields
.field public final a:LP0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lb1/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lb1/g;

    move-result-object v0

    sput-object v0, Lj1/a;->b:Lb1/g;

    return-void
.end method

.method public constructor <init>(LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/a;->a:LP0/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILb1/h;)Li1/n;
    .locals 1

    check-cast p1, Li1/f;

    iget-object p0, p0, Lj1/a;->a:LP0/d;

    if-eqz p0, :cond_1

    invoke-static {p1}, Li1/m;->a(Ljava/lang/Object;)Li1/m;

    move-result-object p2

    iget-object p0, p0, LP0/d;->c:Ljava/lang/Object;

    check-cast p0, Li1/l;

    invoke-virtual {p0, p2}, Ly1/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Li1/m;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Li1/f;

    if-nez p3, :cond_0

    invoke-static {p1}, Li1/m;->a(Ljava/lang/Object;)Li1/m;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly1/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lj1/a;->b:Lb1/g;

    invoke-virtual {p4, p0}, Lb1/h;->c(Lb1/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Li1/n;

    new-instance p3, Lc1/l;

    invoke-direct {p3, p1, p0}, Lc1/l;-><init>(Li1/f;I)V

    invoke-direct {p2, p1, p3}, Li1/n;-><init>(Lb1/d;Lc1/e;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Li1/f;

    const/4 p0, 0x1

    return p0
.end method
