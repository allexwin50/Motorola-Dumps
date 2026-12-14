.class public final synthetic LC2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/color/ColorWheelView;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/color/ColorWheelView;I)V
    .locals 0

    iput p2, p0, LC2/H;->b:I

    iput-object p1, p0, LC2/H;->c:Lcom/motorola/personalize/app/color/ColorWheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC2/H;->c:Lcom/motorola/personalize/app/color/ColorWheelView;

    iget p0, p0, LC2/H;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/color/ColorWheelView;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0702b7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/color/ColorWheelView;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704b6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
