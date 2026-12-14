.class public interface abstract Lcom/motorola/plugins/LockScreenMonetizationPlugin$MonetizationAttributesChangedCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugins/LockScreenMonetizationPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MonetizationAttributesChangedCallback"
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract onMonetizationAttributesChanged(Lcom/motorola/plugins/MonetizationAttributes;)V
    .param p1    # Lcom/motorola/plugins/MonetizationAttributes;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
.end method
