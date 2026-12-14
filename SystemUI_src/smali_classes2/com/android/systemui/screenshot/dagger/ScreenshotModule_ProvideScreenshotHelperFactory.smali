.class public abstract Lcom/android/systemui/screenshot/dagger/ScreenshotModule_ProvideScreenshotHelperFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideScreenshotHelper(Landroid/content/Context;)Lcom/android/internal/util/ScreenshotHelper;
    .locals 1

    new-instance v0, Lcom/android/internal/util/ScreenshotHelper;

    invoke-direct {v0, p0}, Lcom/android/internal/util/ScreenshotHelper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
