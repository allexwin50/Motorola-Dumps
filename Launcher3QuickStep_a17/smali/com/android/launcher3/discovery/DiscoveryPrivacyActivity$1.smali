.class Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;
.super Landroid/text/style/ClickableSpan;
.source "DiscoveryPrivacyActivity.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;

.field final synthetic val$isPrivacy:Z


# direct methods
.method constructor <init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Z)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;->this$0:Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;

    iput-boolean p2, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;->val$isPrivacy:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 112
    iget-boolean p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;->val$isPrivacy:Z

    .line 115
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;->this$0:Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->goPrivacy()V

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->goTerms()V

    return-void
.end method
