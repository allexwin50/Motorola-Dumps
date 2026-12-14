.class public final LQ2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LQ2/k;


# direct methods
.method public constructor <init>(LQ2/k;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQ2/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LQ2/g;->c:LQ2/k;

    iput-boolean p2, p0, LQ2/g;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLQ2/k;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ2/g;->a:I

    iput-boolean p1, p0, LQ2/g;->b:Z

    iput-object p2, p0, LQ2/g;->c:LQ2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LQ2/g;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LQ2/g;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean p1, p0, LQ2/g;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LQ2/g;->c:LQ2/k;

    iget-object p0, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LQ2/g;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LQ2/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LQ2/g;->c:LQ2/k;

    iget-object p1, p1, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LQ2/g;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-boolean p1, p0, LQ2/g;->b:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, LQ2/g;->c:LQ2/k;

    iget-object p0, p0, LQ2/k;->q:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
