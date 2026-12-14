.class public final LU1/h;
.super LU1/o;
.source "SourceFile"


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:LU1/g;

.field public static final p:LU1/g;


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public final f:Lc0/a;

.field public final g:LU1/i;

.field public h:I

.field public i:F

.field public j:F

.field public k:LU1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x546

    const/16 v2, 0xa8c

    const/16 v3, 0xfd2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LU1/h;->l:[I

    const/16 v0, 0x29b

    const/16 v1, 0x7e1

    const/16 v2, 0xd27

    const/16 v3, 0x126d

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LU1/h;->m:[I

    const/16 v0, 0x3e8

    const/16 v1, 0x92e

    const/16 v2, 0xe74

    const/16 v3, 0x13ba

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LU1/h;->n:[I

    new-instance v0, LU1/g;

    const-string v1, "animationFraction"

    const-class v2, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LU1/g;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, LU1/h;->o:LU1/g;

    new-instance v0, LU1/g;

    const-string v1, "completeEndFraction"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, LU1/g;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, LU1/h;->p:LU1/g;

    return-void
.end method

.method public constructor <init>(LU1/i;)V
    .locals 1

    invoke-direct {p0}, LU1/o;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LU1/h;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, LU1/h;->k:LU1/c;

    iput-object p1, p0, LU1/h;->g:LU1/i;

    new-instance p1, Lc0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lc0/a;-><init>(I)V

    iput-object p1, p0, LU1/h;->f:Lc0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, LU1/h;->o:LU1/g;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x1518

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v2, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    new-instance v4, LU1/f;

    invoke-direct {v4, p0, v0}, LU1/f;-><init>(LU1/h;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, LU1/h;->e:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_1

    sget-object v2, LU1/h;->p:LU1/g;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, LU1/h;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x14d

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LU1/h;->e:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LU1/h;->f:Lc0/a;

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LU1/h;->e:Landroid/animation/ObjectAnimator;

    new-instance v2, LU1/f;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, LU1/f;-><init>(LU1/h;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput v0, p0, LU1/h;->h:I

    iget-object v1, p0, LU1/h;->g:LU1/i;

    iget-object v1, v1, LU1/i;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, LU1/o;->a:LU1/p;

    iget v2, v2, LU1/m;->k:I

    invoke-static {v1, v2}, La/a;->n(II)I

    move-result v1

    iget-object v2, p0, LU1/o;->c:[I

    aput v1, v2, v0

    iput v3, p0, LU1/h;->j:F

    iget-object p0, p0, LU1/h;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
