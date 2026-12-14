.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedBaseInterface;
.end annotation


# virtual methods
.method public abstract getContext()Landroid/content/Context;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getKey()Lcom/android/compose/animation/scene/Key;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method

.method public abstract getSource()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method
