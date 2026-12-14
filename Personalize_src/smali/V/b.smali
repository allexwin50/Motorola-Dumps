.class public final LV/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroidx/collection/l;

.field public final b:Ljava/util/ArrayList;

.field public final c:LP0/d;

.field public d:LF2/l;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LV/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/l;-><init>(I)V

    iput-object v0, p0, LV/b;->a:Landroidx/collection/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LV/b;->b:Ljava/util/ArrayList;

    new-instance v0, LP0/d;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p0}, LP0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LV/b;->c:LP0/d;

    iput-boolean v1, p0, LV/b;->e:Z

    return-void
.end method
