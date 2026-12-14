.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFlagItem;
.super Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$BoolFeatureItem;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$BoolFeatureItem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mBoolProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$BoolFeatureItem;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFlagItem;->mBoolProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public validToProvider()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$FeatureFlagItem;->mBoolProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
