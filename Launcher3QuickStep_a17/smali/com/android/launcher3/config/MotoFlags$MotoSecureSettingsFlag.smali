.class Lcom/android/launcher3/config/MotoFlags$MotoSecureSettingsFlag;
.super Lcom/android/launcher3/config/MotoFlags;
.source "MotoFlags.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/config/MotoFlags;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 0

    .line 118
    invoke-static {p1, p2, p3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method protected getUriFor(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 113
    invoke-static {p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
