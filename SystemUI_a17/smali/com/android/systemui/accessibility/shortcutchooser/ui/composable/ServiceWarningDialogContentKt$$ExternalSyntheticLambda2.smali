.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/accessibilityservice/AccessibilityServiceInfo;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda2;->f$0:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iget-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroid/content/Context;

    new-instance v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$1;->$onAllowClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$1;->$onAllowClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$3;->INSTANCE:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ServiceWarningDialogContentKt$ServiceWarningDialogContent$1$1$1$3;

    invoke-static {p1, v0, v2, v1, p0}, Lcom/android/internal/accessibility/dialog/AccessibilityServiceWarning;->createAccessibilityServiceWarningDialogContentView(Landroid/content/Context;Landroid/accessibilityservice/AccessibilityServiceInfo;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
