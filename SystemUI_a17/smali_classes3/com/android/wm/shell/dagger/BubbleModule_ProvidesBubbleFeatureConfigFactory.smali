.class public abstract Lcom/android/wm/shell/dagger/BubbleModule_ProvidesBubbleFeatureConfigFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesBubbleFeatureConfig(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
