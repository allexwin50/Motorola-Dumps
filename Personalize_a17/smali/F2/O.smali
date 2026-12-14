.class public final LF2/O;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V
    .locals 0

    iput p2, p0, LF2/O;->b:I

    iput-object p1, p0, LF2/O;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF2/O;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/O;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p0}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/m;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object v1

    const-string v2, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v2, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p0}, LN/e;->j0(Lkotlin/reflect/KClass;Landroidx/lifecycle/i0;Le0/b;Lb4/a;)Landroidx/lifecycle/d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF2/O;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Ln3/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LF2/O;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
