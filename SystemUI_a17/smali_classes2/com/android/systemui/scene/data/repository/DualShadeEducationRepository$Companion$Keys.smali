.class public abstract Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$Companion$Keys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EverShownNotificationsShade:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final EverShownQuickSettingsShade:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v1, "ever_shown_notifications_shade"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$Companion$Keys;->EverShownNotificationsShade:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance v0, Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v1, "ever_shown_quick_settings_shade"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$Companion$Keys;->EverShownQuickSettingsShade:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method
