.class Lcom/android/launcher3/settings/SearchBarSettingsActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "SearchBarSettingsActivity.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/settings/SearchBarSettingsActivity;


# direct methods
.method constructor <init>(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity$1;->this$0:Lcom/android/launcher3/settings/SearchBarSettingsActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    .line 29
    :goto_1
    invoke-static {p1, v0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->onSearchProviderChanged(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/settings/SearchBarSettingsActivity$1;->this$0:Lcom/android/launcher3/settings/SearchBarSettingsActivity;

    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsActivity;->-$$Nest$mrefreshUi(Lcom/android/launcher3/settings/SearchBarSettingsActivity;)V

    return-void
.end method
