.class public final Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final viewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

.field public final viewModelFactory:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;)V
    .locals 5

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;->viewModelFactory:Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel$Factory;

    new-instance p1, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    const-class v1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$special$$inlined$viewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$special$$inlined$viewModels$default$2;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$special$$inlined$viewModels$default$2;->$this_viewModels:Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$special$$inlined$viewModels$default$2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$special$$inlined$viewModels$default$2;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$special$$inlined$viewModels$default$2;->$this_viewModels:Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;->viewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;)V

    new-instance p1, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x25b2f794

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
