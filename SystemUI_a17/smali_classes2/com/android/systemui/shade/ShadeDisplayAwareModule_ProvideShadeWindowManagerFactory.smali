.class public abstract Lcom/android/systemui/shade/ShadeDisplayAwareModule_ProvideShadeWindowManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideShadeWindowManager(Landroid/content/Context;Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;)Landroid/view/WindowManager;
    .locals 0

    check-cast p1, Lcom/android/systemui/utils/windowmanager/WindowManagerProviderImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/systemui/utils/windowmanager/WindowManagerUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
