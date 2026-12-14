.class public final LU2/n;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LU2/o;


# direct methods
.method public synthetic constructor <init>(LU2/o;I)V
    .locals 0

    iput p2, p0, LU2/n;->b:I

    iput-object p1, p0, LU2/n;->c:LU2/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU2/n;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU2/n;->c:LU2/o;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LU2/n;->c:LU2/o;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LU2/n;->c:LU2/o;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, Ln3/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LU2/n;->c:LU2/o;

    invoke-static {p0}, La/a;->D(Landroid/content/ComponentCallbacks;)Lb4/a;

    move-result-object p0

    const-class v0, La3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
