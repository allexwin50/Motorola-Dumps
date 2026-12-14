.class public Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "SystemShortcut.java"


# instance fields
.field itemInfo:Lcom/android/launcher3/model/data/ItemInfo;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 6

    .line 262
    sget v1, Lcom/android/launcher3/R$drawable;->ic_smart_connection:I

    sget v2, Lcom/android/launcher3/R$string;->menu_pc_text:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 263
    iput-object v4, v0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 268
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 269
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v0, :cond_0

    return-void

    .line 273
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 274
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 273
    invoke-static/range {v1 .. v8}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->startDevicesActivity(Landroid/content/Context;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;ZIZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 276
    :catch_0
    const-string p0, "start ReadyFor for PC failed"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method
