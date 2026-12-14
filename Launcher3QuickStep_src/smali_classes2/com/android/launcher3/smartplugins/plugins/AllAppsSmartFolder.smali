.class public final Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;
.super Lcom/android/launcher3/smartplugins/plugins/SmartFolder;
.source "AllAppsSmartFolder.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;->Companion:Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;-><init>()V

    return-void
.end method
