.class public final synthetic LC2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/v;


# direct methods
.method public synthetic constructor <init>(LC2/v;I)V
    .locals 0

    iput p2, p0, LC2/o;->b:I

    iput-object p1, p0, LC2/o;->c:LC2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC2/o;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/u;

    const-string v0, "pickerType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC2/t;->a:LC2/t;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LC2/o;->c:LC2/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LA2/c;->n(Landroid/content/Context;Z)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "feature"

    const-string v2, "palette"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, LC2/v;->e:Ld/c;

    invoke-virtual {p0, v0, v1}, Ld/c;->a(Ljava/lang/Object;LP0/d;)V

    goto :goto_0

    :cond_1
    sget-object v0, LC2/s;->a:LC2/s;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LA2/c;->n(Landroid/content/Context;Z)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f130057

    invoke-virtual {p0, v0}, Landroidx/fragment/app/F;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, LC2/v;->f:Ld/c;

    invoke-virtual {p0, p1, v1}, Ld/c;->a(Ljava/lang/Object;LP0/d;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lu2/a;

    iget-object p0, p0, LC2/o;->c:LC2/v;

    invoke-virtual {p0}, LC2/v;->g0()LC2/l;

    move-result-object v2

    invoke-direct {v1, v2}, Lu2/a;-><init>(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "optionList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LW1/f;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, LC2/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC2/p;-><init>(LC2/v;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->scrollView:Lcom/motorola/personalize/app/color/ObservableScrollView;

    if-eqz v0, :cond_4

    new-instance v1, LC2/q;

    invoke-direct {v1, p1}, LC2/q;-><init>(Lcom/motorola/personalize/databinding/FragmentColorBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LB2/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
