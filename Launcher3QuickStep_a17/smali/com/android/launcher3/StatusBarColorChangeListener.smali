.class public Lcom/android/launcher3/StatusBarColorChangeListener;
.super Ljava/lang/Object;
.source "StatusBarColorChangeListener.java"

# interfaces
.implements Lcom/android/launcher3/compat/LocalWallpaperColorConsumerCompat;


# instance fields
.field private mBaseDraggingActivity:Lcom/android/launcher3/BaseDraggingActivity;


# direct methods
.method public static synthetic $r8$lambda$TdSTqLLUo96Ci46E2a13gQDRDCI(Lcom/android/launcher3/StatusBarColorChangeListener;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/StatusBarColorChangeListener;->lambda$onColorsChanged$0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/StatusBarColorChangeListener;->mBaseDraggingActivity:Lcom/android/launcher3/BaseDraggingActivity;

    return-void
.end method

.method public static isLightColor(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onColorsChanged$0(I)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/StatusBarColorChangeListener;->mBaseDraggingActivity:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    .line 53
    invoke-static {p1}, Lcom/android/launcher3/StatusBarColorChangeListener;->isLightColor(I)Z

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/StatusBarColorChangeListener;->mBaseDraggingActivity:Lcom/android/launcher3/BaseDraggingActivity;

    sget v1, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    .line 54
    invoke-static {p0, v1}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result p0

    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1, p1, p0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZZ)V

    return-void
.end method


# virtual methods
.method public onColorsChanged(Landroid/graphics/RectF;Landroid/app/WallpaperColors;)V
    .locals 4

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p1

    .line 39
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "supportsDarkText: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", colors: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "StatusBarColorChangeListener"

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object p2, p0, Lcom/android/launcher3/StatusBarColorChangeListener;->mBaseDraggingActivity:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isExtremeBatterySaverMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    xor-int/2addr p1, v1

    .line 49
    iget-object p2, p0, Lcom/android/launcher3/StatusBarColorChangeListener;->mBaseDraggingActivity:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-static {p2, p1}, Lcom/android/launcher3/Utilities;->setWallPaperStatusbarShading(Landroid/content/Context;I)V

    .line 50
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/StatusBarColorChangeListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/StatusBarColorChangeListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/StatusBarColorChangeListener;I)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
