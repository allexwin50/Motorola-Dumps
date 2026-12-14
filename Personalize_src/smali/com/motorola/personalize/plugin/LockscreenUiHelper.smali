.class public Lcom/motorola/personalize/plugin/LockscreenUiHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANALOG_CLOCK_SCALE:Ljava/lang/String; = "simple_analog_scale"

.field public static final ANALOG_CLOCK_SIMPLE:Ljava/lang/String; = "simple_analog_clock"

.field public static final DEFAULT_ANALOG_CLOCK:Ljava/lang/String; = "simple_analog_clock"

.field public static final TAG:Ljava/lang/String; = "LockscreenHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnalogClockLayoutRes(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAnalogClockLayoutRes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockscreenHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x707d4294

    if-eq v0, v1, :cond_1

    const v1, -0x6fa01558

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "simple_analog_scale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f0d0025

    return p0

    :cond_1
    const-string v0, "simple_analog_clock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const p0, 0x7f0d0026

    return p0
.end method

.method public static getFontMult(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "font/Moto-line-Light.ttf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x3f6147ae    # 0.88f

    return p0

    :cond_0
    const p0, 0x3f4f5c29    # 0.81f

    return p0
.end method

.method public static getSystemFontMult(Ljava/lang/String;)F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.android.theme.font.zhongsongsource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_1

    :sswitch_1
    const-string v0, "com.android.theme.font.hanyiqiheisource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "com.android.theme.font.RookeryRegular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "com.android.theme.font.RobotoSlabRegular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "com.android.theme.font.pangyaersource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v0, "Default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_6
    const-string v0, "com.android.theme.font.Exo2Regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v1, :cond_1

    const p0, 0x3f3851ec    # 0.72f

    return p0

    :cond_1
    const p0, 0x3f3d70a4    # 0.74f

    return p0

    :cond_2
    const p0, 0x3f428f5c    # 0.76f

    return p0

    :cond_3
    const p0, 0x3f4f5c29    # 0.81f

    return p0

    :cond_4
    const p0, 0x3f451eb8    # 0.77f

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61fac028 -> :sswitch_6
        -0x40b391df -> :sswitch_5
        -0x28990b18 -> :sswitch_4
        -0x2266c551 -> :sswitch_3
        -0xedde9c9 -> :sswitch_2
        0x3c8dc1f8 -> :sswitch_1
        0x556b873c -> :sswitch_0
    .end sparse-switch
.end method

.method public static updateClockFaceDate(Landroid/widget/TextView;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "MMM dE"

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
