.class public final synthetic LB2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    iput p2, p0, LB2/z;->a:I

    iput-object p1, p0, LB2/z;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LB2/z;->b:Landroid/content/ContextWrapper;

    iget p0, p0, LB2/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/motorola/personalize/plugin/LockScreenPluginService;

    invoke-static {v0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->g(Lcom/motorola/personalize/plugin/LockScreenPluginService;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    const-string p0, "key_modern_card_visibility"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LF2/r;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, LF2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {v0, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    const-string p0, "key_lock_screen_customize_ready"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lcom/motorola/personalize/app/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB2/t;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v0, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
