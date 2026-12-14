.class public abstract Lcom/android/systemui/ScreenDecorationsModule_Companion_FaceScanningProviderFactoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static faceScanningProviderFactory(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$221;Landroid/content/Context;)Lcom/android/systemui/decor/FaceScanningProviderFactoryImpl;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$221;->create(Landroid/content/Context;)Lcom/android/systemui/decor/FaceScanningProviderFactoryImpl;

    move-result-object p0

    return-object p0
.end method
