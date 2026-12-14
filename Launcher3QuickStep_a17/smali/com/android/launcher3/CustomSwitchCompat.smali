.class public Lcom/android/launcher3/CustomSwitchCompat;
.super Landroidx/appcompat/widget/SwitchCompat;
.source "CustomSwitchCompat.java"


# instance fields
.field private mMotoSwitchWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->home_setting_switch_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/CustomSwitchCompat;->mMotoSwitchWidth:I

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 20
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->onMeasure(II)V

    .line 21
    const-class p1, Landroidx/appcompat/widget/SwitchCompat;

    iget p2, p0, Lcom/android/launcher3/CustomSwitchCompat;->mMotoSwitchWidth:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "mSwitchWidth"

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/ReflectUtils;->setField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
