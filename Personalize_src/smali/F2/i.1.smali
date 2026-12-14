.class public final synthetic LF2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 0

    iput p1, p0, LF2/i;->b:I

    iput-object p2, p0, LF2/i;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LF2/i;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget p0, p0, LF2/i;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-virtual {v0}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f060132

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    const p0, 0x7f01000c

    invoke-static {v0, p0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
