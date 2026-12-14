.class public final synthetic LF2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public final synthetic d:Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;I)V
    .locals 0

    iput p3, p0, LF2/p;->b:I

    iput-object p1, p0, LF2/p;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput-object p2, p0, LF2/p;->d:Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LF2/p;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const-string v0, "lsShortcutView"

    const-string v1, "lsNsView"

    iget-object v2, p0, LF2/p;->d:Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    iget p0, p0, LF2/p;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    iget-object p0, v2, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsNsView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsShortcutView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->n(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)V

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    iget-object p0, v2, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsShortcutView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsNsView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->n(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
