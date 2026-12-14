.class public final synthetic LN2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LN2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LN2/i;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/RetryerBuilder;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->c(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->e(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->g(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Landroid/content/ComponentName;

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, LO2/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO2/b;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_6
    check-cast p1, LO2/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LO2/a;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_7
    check-cast p1, LO2/b;

    invoke-virtual {p1}, LO2/b;->d()Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, LO2/b;

    iget-object p0, p1, LO2/b;->f:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.motorola.gamehub"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
