.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

.field public resources:Landroid/content/res/Resources;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3

    const-class v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;->contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;->resources:Landroid/content/res/Resources;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-direct {p1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v1, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->contextualSetupRepository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iput-object v2, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->resources:Landroid/content/res/Resources;

    iput-object p0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    new-instance p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->maxDismissCount$delegate:Lkotlin/Lazy;

    new-instance p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->snoozeDuration$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    const-string p0, "Unknown ViewModel class: "

    invoke-static {p1, p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
