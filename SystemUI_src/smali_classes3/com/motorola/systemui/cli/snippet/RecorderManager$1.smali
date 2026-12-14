.class public final Lcom/motorola/systemui/cli/snippet/RecorderManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object p1, Lcom/motorola/systemui/cli/snippet/RecorderManager;->sCurrentLocale:Ljava/util/Locale;

    if-eq p0, p1, :cond_0

    sput-object p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->sCurrentLocale:Ljava/util/Locale;

    :cond_0
    return-void
.end method

.method public final onLocaleListChanged()V
    .locals 0

    return-void
.end method
