.class public final synthetic Lr3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/view/ControlPanel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/ControlPanel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/f;->b:Lcom/motorola/personalize/view/ControlPanel;

    iput-boolean p2, p0, Lr3/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object v0, p0, Lr3/f;->b:Lcom/motorola/personalize/view/ControlPanel;

    iget-object v1, v0, Lr3/b;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, v0, Lr3/b;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-boolean p0, p0, Lr3/f;->c:Z

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x96

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
