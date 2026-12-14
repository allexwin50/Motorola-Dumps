.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $expandToggle:Landroid/widget/ImageView;

.field public synthetic $expandedLayout:Landroid/view/View;

.field public synthetic this$0:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandedLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->this$0:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_COLLAPSE:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandedLayout:Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandToggle:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->updateExpansion(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_EXPAND:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandedLayout:Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$setItemExpansionBehavior$2;->$expandToggle:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2;->updateExpansion(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    return-void
.end method
