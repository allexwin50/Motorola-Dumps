.class public abstract Lcom/android/systemui/keyguard/dagger/KeyguardModule_ProvidesThreadAssertFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesThreadAssert()Lcom/android/systemui/util/ThreadAssert;
    .locals 1

    new-instance v0, Lcom/android/systemui/util/ThreadAssert;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
