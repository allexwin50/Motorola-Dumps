.class public abstract Lcom/android/wm/shell/dagger/LetterboxModule_ProvideLetterboxLifecycleControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideLetterboxLifecycleController(Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;->letterboxController:Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

    iput-object p1, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;->letterboxModeStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
