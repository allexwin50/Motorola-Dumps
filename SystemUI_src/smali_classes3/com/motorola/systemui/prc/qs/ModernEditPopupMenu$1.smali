.class public final Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;->this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    iget-object p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mOrientation:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mOrientation:I

    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->dismiss()V

    :cond_0
    return-void
.end method
