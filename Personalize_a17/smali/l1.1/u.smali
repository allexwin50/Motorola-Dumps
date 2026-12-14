.class public final Ll1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/io/File;

.field public static volatile f:Ll1/u;


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/u;->e:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll1/u;->d:Z

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x7

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    iput-boolean v0, p0, Ll1/u;->a:Z

    const/16 v0, 0x4e20

    iput v0, p0, Ll1/u;->b:I

    return-void
.end method

.method public static a()Ll1/u;
    .locals 2

    sget-object v0, Ll1/u;->f:Ll1/u;

    if-nez v0, :cond_1

    const-class v0, Ll1/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll1/u;->f:Ll1/u;

    if-nez v1, :cond_0

    new-instance v1, Ll1/u;

    invoke-direct {v1}, Ll1/u;-><init>()V

    sput-object v1, Ll1/u;->f:Ll1/u;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Ll1/u;->f:Ll1/u;

    return-object v0
.end method
