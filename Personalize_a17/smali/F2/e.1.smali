.class public final synthetic LF2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LF2/e;->b:I

    iput-boolean p1, p0, LF2/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LF2/e;->c:Z

    const-string v1, "$this$useBinding"

    iget p0, p0, LF2/e;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutWidgetDoubleLineBinding;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetDoubleLineBinding;->startTextView1:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f1300f3

    goto :goto_0

    :cond_0
    const v0, 0x7f1300f2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetDoubleLineBinding;->startImageView1:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0801f2

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutWidgetDoubleLineBinding;->startTextView2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1300ef

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    sget-object v0, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    const v1, 0x7f08027f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :goto_1
    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
