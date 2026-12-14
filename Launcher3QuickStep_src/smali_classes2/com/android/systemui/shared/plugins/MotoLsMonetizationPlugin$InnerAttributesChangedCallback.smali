.class final Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;
.super Ljava/lang/Object;
.source "MotoLsMonetizationPlugin.kt"

# interfaces
.implements Lcom/motorola/plugins/LockScreenMonetizationPlugin$MonetizationAttributesChangedCallback;


# instance fields
.field private final monetizationCallback:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;->monetizationCallback:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;

    return-void
.end method


# virtual methods
.method public onMonetizationAttributesChanged(Lcom/motorola/plugins/MonetizationAttributes;)V
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;->monetizationCallback:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;->onAttributesChanged(Lcom/motorola/plugins/MonetizationAttributes;)V

    return-void
.end method
