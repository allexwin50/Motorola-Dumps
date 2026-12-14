.class public final LF2/P;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/P;->b:I

    iput-object p2, p0, LF2/P;->c:Ljava/lang/Object;

    iput-object p3, p0, LF2/P;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF2/P;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF2/P;->d:Ljava/lang/Object;

    check-cast v0, LB2/j;

    invoke-virtual {v0}, LB2/j;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/j0;

    invoke-interface {v0}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v1

    instance-of v2, v0, Landroidx/activity/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/activity/m;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/m;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v3

    :cond_1
    iget-object p0, p0, LF2/P;->c:Ljava/lang/Object;

    check-cast p0, LX2/r;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v3

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v1, v3, p0}, LN/e;->j0(Lkotlin/reflect/KClass;Landroidx/lifecycle/i0;Le0/b;Lb4/a;)Landroidx/lifecycle/d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF2/P;->d:Ljava/lang/Object;

    check-cast v0, LB2/j;

    invoke-virtual {v0}, LB2/j;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/j0;

    invoke-interface {v0}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v1

    instance-of v2, v0, Landroidx/activity/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/activity/m;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/m;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v3

    :cond_4
    iget-object p0, p0, LF2/P;->c:Ljava/lang/Object;

    check-cast p0, LX2/n;

    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v3

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v1, v3, p0}, LN/e;->j0(Lkotlin/reflect/KClass;Landroidx/lifecycle/i0;Le0/b;Lb4/a;)Landroidx/lifecycle/d0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LF2/P;->c:Ljava/lang/Object;

    check-cast v0, LV3/c;

    iget-object v1, v0, LV3/c;->b:Ljava/lang/Object;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, LF2/P;->d:Ljava/lang/Object;

    check-cast p0, LF2/l;

    invoke-virtual {v0, p0}, LV3/c;->a(LF2/l;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, LV3/c;->b:Ljava/lang/Object;

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LF2/P;->d:Ljava/lang/Object;

    check-cast v0, LM2/a;

    invoke-virtual {v0}, LM2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/j0;

    invoke-interface {v0}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v1

    instance-of v2, v0, Landroidx/activity/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    check-cast v0, Landroidx/activity/m;

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/m;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v3

    :cond_8
    iget-object p0, p0, LF2/P;->c:Ljava/lang/Object;

    check-cast p0, LM2/b;

    if-nez v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v3

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v1, v3, p0}, LN/e;->j0(Lkotlin/reflect/KClass;Landroidx/lifecycle/i0;Le0/b;Lb4/a;)Landroidx/lifecycle/d0;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, LF2/P;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {v0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object v0

    const-class v1, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object p0, p0, LF2/P;->d:Ljava/lang/Object;

    check-cast p0, LF2/v;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
