.class public Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "SystemShortcut.java"


# instance fields
.field itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field mOriginalView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 6

    .line 237
    sget v1, Lcom/android/launcher3/R$drawable;->ic_smart_connection:I

    sget v2, Lcom/android/launcher3/R$string;->menu_display_text:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 238
    iput-object v4, v0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 239
    iput-object v5, v0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;->mOriginalView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 245
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;->mOriginalView:Landroid/view/View;

    instance-of p0, p0, Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->startDisplayActivity(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;ZZ)V

    return-void
.end method
