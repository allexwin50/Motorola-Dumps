.class public abstract LG3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LD3/y;

.field public static final c:LD3/y;

.field public static final d:LD3/y;

.field public static final e:LD3/y;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LD3/a;->j(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LG3/j;->a:I

    new-instance v0, LD3/y;

    const-string v1, "PERMIT"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG3/j;->b:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v4}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG3/j;->c:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v4}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG3/j;->d:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v4}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG3/j;->e:LD3/y;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, LD3/a;->j(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LG3/j;->f:I

    return-void
.end method
