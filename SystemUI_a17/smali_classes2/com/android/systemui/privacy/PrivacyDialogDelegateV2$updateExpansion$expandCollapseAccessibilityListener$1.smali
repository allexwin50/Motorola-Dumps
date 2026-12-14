.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;->INSTANCE:Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$updateExpansion$expandCollapseAccessibilityListener$1;

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    move-result p0

    return p0
.end method
