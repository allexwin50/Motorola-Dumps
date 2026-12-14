.class public final synthetic LZ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/r;


# direct methods
.method public synthetic constructor <init>(LZ2/r;I)V
    .locals 0

    iput p2, p0, LZ2/e;->b:I

    iput-object p1, p0, LZ2/e;->c:LZ2/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LZ2/e;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    iget-object p0, p0, LZ2/e;->c:LZ2/r;

    invoke-virtual {p0, p1}, LZ2/r;->d0(Z)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object p0, p0, LZ2/e;->c:LZ2/r;

    invoke-virtual {p0, p1}, LZ2/r;->d0(Z)V

    return-void

    :pswitch_1
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/e;->c:LZ2/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.util.Pair<kotlin.String, kotlin.Int>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    const/4 v1, 0x0

    const-string v2, "mThemeSettings"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    invoke-virtual {p0}, LZ2/r;->f0()Lcom/motorola/styles/viewmodel/ThemesViewModel;

    move-result-object p1

    iget-object v0, p0, LZ2/r;->d:Lcom/motorola/styles/model/y;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemeOptions(Lcom/motorola/styles/model/y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a03f5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, LZ2/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LZ2/j;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object p0, p0, LZ2/e;->c:LZ2/r;

    iget-object p1, p0, LZ2/r;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    new-instance p1, LB2/u;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, LZ2/r;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    new-instance v0, LB2/k;

    const/16 v2, 0xf

    invoke-direct {v0, v2, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LZ2/r;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v1, 0x64

    :cond_2
    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    iget-object p0, p0, LZ2/e;->c:LZ2/r;

    iget-object p1, p0, LZ2/r;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZ2/r;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    new-instance p1, LB2/u;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, p0, LZ2/e;->c:LZ2/r;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Ln/u;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_4

    const v1, 0x10302d1

    goto :goto_1

    :cond_4
    const v1, 0x10302d2

    :goto_1
    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0142

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, LZ2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ2/i;-><init>(LZ2/r;I)V

    const p0, 0x7f130170

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LC2/g;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LC2/g;-><init>(I)V

    const v0, 0x7f13004a

    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, LZ2/r;->h0(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
