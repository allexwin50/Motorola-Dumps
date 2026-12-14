.class public abstract Lcom/android/systemui/classifier/FalsingModule_ProvidesFalsingCollectorLegacyFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesFalsingCollectorLegacy(Ljava/lang/Object;)Lcom/android/systemui/classifier/FalsingCollectorImpl;
    .locals 0

    check-cast p0, Lcom/android/systemui/classifier/FalsingCollectorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
