.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract LockscreenElement(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Landroidx/compose/runtime/Composer;I)V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotConstructor"
        }
    .end annotation

    .annotation build Lcom/android/systemui/plugins/annotations/ThrowsOnFailure;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope<",
            "+",
            "Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract getKey()Lcom/android/compose/animation/scene/ElementKey;
    .annotation build Lcom/android/systemui/plugins/annotations/SimpleProperty;
    .end annotation
.end method
