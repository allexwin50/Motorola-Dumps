.class public final Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$3;->$toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->performClick()Z

    return-void
.end method
