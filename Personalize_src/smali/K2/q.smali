.class public final synthetic LK2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LK2/q;->b:I

    iput-object p1, p0, LK2/q;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK2/q;->c:Landroid/content/Context;

    iget p0, p0, LK2/q;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/view/IconPackView;->j:I

    sget-object p0, Lg3/k;->f:Lb1/e;

    invoke-virtual {p0, v0}, Lb1/e;->p(Landroid/content/Context;)Lg3/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/WindowManager;

    return-object p0

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->q:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
