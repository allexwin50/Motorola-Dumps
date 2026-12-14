.class public abstract Lcom/android/wm/shell/dagger/LetterboxModule_ProvideLetterboxLifecycleEventFactoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideLetterboxLifecycleEventFactory(Lcom/android/wm/shell/compatui/letterbox/lifecycle/SkipLetterboxLifecycleEventFactory;Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskIdResolver;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/MultiLetterboxLifecycleEventFactory;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/MultiLetterboxLifecycleEventFactory;

    new-instance v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/ActivityLetterboxLifecycleEventFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/ActivityLetterboxLifecycleEventFactory;->taskRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    iput-object p2, v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/ActivityLetterboxLifecycleEventFactory;->letterboxDependenciesHelper:Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;->letterboxDependenciesHelper:Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;

    iput-object p1, v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;->letterboxTaskInfoRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    iput-object p3, v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;->taskIdResolver:Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskIdResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/MultiLetterboxLifecycleEventFactory;->candidates:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
