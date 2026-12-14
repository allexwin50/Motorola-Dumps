.class public final synthetic Li3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/myaction/MyActionActivity;

.field public final synthetic d:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;Lcom/motorola/personalize/myaction/MyActionActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Li3/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/g;->d:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    iput-object p2, p0, Li3/g;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Li3/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/g;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    iput-object p2, p0, Li3/g;->d:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, Li3/g;->d:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    iget-object v1, p0, Li3/g;->c:Lcom/motorola/personalize/myaction/MyActionActivity;

    const/4 v2, 0x1

    iget p0, p0, Li3/g;->b:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    iget-object p0, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maContent:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object p0, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->privacyView:Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string v3, "getRoot(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "context"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "privacy_statement_accepted"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->personalizeViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "personalizeViewPager2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Li3/h;

    invoke-direct {p0, v1, v2}, Li3/h;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v1, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
