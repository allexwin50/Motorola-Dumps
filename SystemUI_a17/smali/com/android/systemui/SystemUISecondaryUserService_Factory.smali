.class public abstract Lcom/android/systemui/SystemUISecondaryUserService_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Lcom/android/systemui/process/ProcessWrapper;)Lcom/android/systemui/SystemUISecondaryUserService;
    .locals 1

    new-instance v0, Lcom/android/systemui/SystemUISecondaryUserService;

    invoke-direct {v0, p0}, Lcom/android/systemui/SystemUISecondaryUserService;-><init>(Lcom/android/systemui/process/ProcessWrapper;)V

    return-object v0
.end method
