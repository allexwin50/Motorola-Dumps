.class public final Lcom/bumptech/glide/d;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final j:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lf1/f;

.field public final b:Lcom/bumptech/glide/g;

.field public final c:Lk2/e;

.field public final d:Lb1/e;

.field public final e:Ljava/util/List;

.field public final f:Landroidx/collection/f;

.field public final g:Le1/o;

.field public final h:I

.field public i:Lu1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Lcom/bumptech/glide/a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/d;->j:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf1/f;Lcom/bumptech/glide/g;Lk2/e;Lb1/e;Landroidx/collection/f;Ljava/util/List;Le1/o;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/d;->a:Lf1/f;

    iput-object p3, p0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    iput-object p4, p0, Lcom/bumptech/glide/d;->c:Lk2/e;

    iput-object p5, p0, Lcom/bumptech/glide/d;->d:Lb1/e;

    iput-object p7, p0, Lcom/bumptech/glide/d;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/d;->f:Landroidx/collection/f;

    iput-object p8, p0, Lcom/bumptech/glide/d;->g:Le1/o;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/d;->h:I

    return-void
.end method
