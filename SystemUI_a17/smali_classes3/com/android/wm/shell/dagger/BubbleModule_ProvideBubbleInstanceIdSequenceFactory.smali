.class public abstract Lcom/android/wm/shell/dagger/BubbleModule_ProvideBubbleInstanceIdSequenceFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideBubbleInstanceIdSequence()Lcom/android/internal/logging/InstanceIdSequence;
    .locals 2

    new-instance v0, Lcom/android/internal/logging/InstanceIdSequence;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lcom/android/internal/logging/InstanceIdSequence;-><init>(I)V

    return-object v0
.end method
