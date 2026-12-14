.class public final LU1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LU1/d;


# direct methods
.method public synthetic constructor <init>(LU1/d;I)V
    .locals 0

    iput p2, p0, LU1/b;->b:I

    iput-object p1, p0, LU1/b;->c:LU1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LU1/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/b;->c:LU1/d;

    invoke-virtual {p0}, LU1/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LU1/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, LU1/m;->c(ZZZ)Z

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU1/d;->getProgressDrawable()LU1/k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU1/d;->getIndeterminateDrawable()LU1/p;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LU1/d;->g:J

    return-void

    :pswitch_0
    iget-object p0, p0, LU1/b;->c:LU1/d;

    iget v0, p0, LU1/d;->f:I

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LU1/d;->g:J

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
