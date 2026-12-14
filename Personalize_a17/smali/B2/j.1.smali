.class public final LB2/j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/j;->b:I

    iput-object p2, p0, LB2/j;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB2/j;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const-class v0, La3/i;

    const/4 v1, 0x0

    invoke-interface {p0}, LR3/a;->getKoin()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lo3/s;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "| >> parameters "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LY3/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, Lb4/a;

    iget-object v0, p0, Lb4/a;->d:LQ3/a;

    iget-object v0, v0, LQ3/a;->c:LP0/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "|- (-) Scope - id:\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lb4/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LP0/c;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lb4/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb4/a;->f:Lorg/koin/androidx/scope/ScopeViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4/a;->i:Z

    iget-object v0, p0, Lb4/a;->d:LQ3/a;

    iget-object v0, v0, LQ3/a;->a:La4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scope"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, La4/a;->a:LQ3/a;

    iget-object v3, v3, LQ3/a;->b:LF2/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v3, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, La4/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {p0}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {v1}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LX2/r;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LX2/n;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LW2/d;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, La3/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LU2/d;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lh3/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LP3/b;

    return-object p0

    :pswitch_8
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LM2/v;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Ln3/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver;

    const-class v0, Ln3/c;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver;->getKoin()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LE2/j;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lh3/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, LE0/o;

    iget-object v0, p0, LE0/o;->c:LE0/l;

    if-eqz v0, :cond_3

    sget-object v0, LE0/m;->a:LE0/m;

    iget-object p0, p0, LE0/o;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, LE0/m;->a(Landroid/content/Context;)LE0/v;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, LE0/v;->c:LE0/v;

    :goto_1
    return-object p0

    :pswitch_c
    iget-object p0, p0, LB2/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/IconPacksActivity;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, La3/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
