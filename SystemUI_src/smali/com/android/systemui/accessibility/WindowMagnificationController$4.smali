.class public final Lcom/android/systemui/accessibility/WindowMagnificationController$4;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/accessibility/WindowMagnificationController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationController$4;->this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/android/systemui/accessibility/WindowMagnificationController$4;->this$0:Lcom/android/systemui/accessibility/WindowMagnificationController;

    iget-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    const-string v1, "magnifier_stylus_enabled"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationController;->mMotoStylusMagnification:Z

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/android/systemui/accessibility/WindowMagnificationController;->mMotoStylusMagnification:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/WindowMagnificationController;->deleteWindowMagnification$1()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/accessibility/WindowMagnificationController;->updateDimensions()V

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/WindowMagnificationController;->applyResourcesValues()V

    :cond_3
    :goto_0
    return-void
.end method
