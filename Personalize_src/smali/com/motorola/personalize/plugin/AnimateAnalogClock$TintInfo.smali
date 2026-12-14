.class final Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/AnimateAnalogClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TintInfo"
.end annotation


# instance fields
.field mHasTintBlendMode:Z

.field mHasTintList:Z

.field mTintBlendMode:Landroid/graphics/BlendMode;

.field mTintList:Landroid/content/res/ColorStateList;

.field final synthetic this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;


# direct methods
.method private constructor <init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;Lcom/motorola/personalize/plugin/AnimateAnalogClock$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;-><init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V

    return-void
.end method


# virtual methods
.method public apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintList:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mHasTintBlendMode:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->mTintBlendMode:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintBlendMode(Landroid/graphics/BlendMode;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$TintInfo;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-object v0
.end method
