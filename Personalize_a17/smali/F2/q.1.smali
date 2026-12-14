.class public final synthetic LF2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentContainerView;I)V
    .locals 0

    iput p2, p0, LF2/q;->b:I

    iput-object p1, p0, LF2/q;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x8

    iget-object v2, p0, LF2/q;->c:Landroidx/fragment/app/FragmentContainerView;

    iget p0, p0, LF2/q;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
