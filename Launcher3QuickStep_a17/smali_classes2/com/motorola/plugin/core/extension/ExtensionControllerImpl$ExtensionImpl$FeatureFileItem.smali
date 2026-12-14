.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;
.super Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$BoolFeatureItem;
.source "ExtensionControllerImpl.kt"


# instance fields
.field private final mDefaultContext:Landroid/content/Context;

.field private final mFeature:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-direct {p0, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$BoolFeatureItem;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 237
    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;->mFeature:Ljava/lang/String;

    .line 239
    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;->mDefaultContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected validToProvider()Z
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;->mDefaultContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFileItem;->mFeature:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
