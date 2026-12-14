.class public final Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay$dispatchGenericMotionEvent$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay$dispatchGenericMotionEvent$2;->this$0:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay$dispatchGenericMotionEvent$2;->this$0:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
