.class public final Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    iget p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x3e9aca6b

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x3f1aca6b

    sub-float/2addr p1, p0

    const p0, 0x3eca6b2a

    div-float p0, p1, p0

    :goto_0
    return p0

    :pswitch_0
    const p0, 0x3f1aca6b

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_1

    div-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
