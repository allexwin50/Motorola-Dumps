.class public abstract Lcom/android/systemui/statusbar/notification/stack/ui/viewbinder/SummarizationOnboardingViewBinderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final settingsIntent:Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.NOTIFICATION_SUMMARIZATION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;-><init>(Landroid/content/Intent;Ljava/lang/Integer;I)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewbinder/SummarizationOnboardingViewBinderKt;->settingsIntent:Lcom/android/systemui/statusbar/notification/NotificationActivityStarter$SettingsIntent;

    return-void
.end method
