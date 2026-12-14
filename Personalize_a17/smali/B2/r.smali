.class public final synthetic LB2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/MainActivity;I)V
    .locals 0

    iput p2, p0, LB2/r;->b:I

    iput-object p1, p0, LB2/r;->c:Lcom/motorola/personalize/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    const-string v1, "getApplicationContext(...)"

    const/4 v2, 0x0

    iget-object v3, p0, LB2/r;->c:Lcom/motorola/personalize/app/MainActivity;

    iget p0, p0, LB2/r;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    sget-object p0, Lg3/k;->f:Lb1/e;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lb1/e;->p(Landroid/content/Context;)Lg3/k;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB2/t;

    const/4 v1, 0x1

    invoke-direct {p0, v3, v1}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v3, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p0, LB2/t;

    const/4 v1, 0x2

    invoke-direct {p0, v3, v1}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v3, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v3}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, v3, Lcom/motorola/personalize/app/MainActivity;->h:LB2/A;

    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(LC1/d;)V

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    new-instance p0, LB2/c;

    new-instance v1, LB2/t;

    invoke-direct {v1, v3, v0}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-direct {p0, v1}, LB2/c;-><init>(LB2/t;)V

    iput-object p0, v3, Lcom/motorola/personalize/app/MainActivity;->b:LB2/c;

    invoke-virtual {v3}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->featureList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/motorola/personalize/app/MainActivity;->b:LB2/c;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v3}, Lcom/motorola/personalize/app/MainActivity;->j()V

    new-instance p0, LB2/t;

    const/4 v0, 0x5

    invoke-direct {p0, v3, v0}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v3, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p0, LB2/t;

    const/4 v0, 0x4

    invoke-direct {p0, v3, v0}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v3, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->isNewLockScreenSettingsEnabled(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setupLockScreenSettingsCard: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LB2/v;

    invoke-direct {v0, p0, v3, v2}, LB2/v;-><init>(ZLcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v3, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p0, LB2/t;

    invoke-direct {p0, v3, v2}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v3, p0}, Lcom/motorola/personalize/viewmodel/FeatureKtKt;->requestFeatureList(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
