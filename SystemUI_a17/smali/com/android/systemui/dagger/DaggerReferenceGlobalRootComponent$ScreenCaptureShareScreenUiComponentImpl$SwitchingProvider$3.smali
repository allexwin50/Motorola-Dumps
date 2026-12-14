.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;)Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;
    .locals 4

    new-instance v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->context:Landroid/content/Context;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p0, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->label:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->label:Lkotlin/Result;

    iget-object p0, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->thumbnail:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object v1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    iget p1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    const-string v2, "No thumbnail for content "

    const-string v3, " "

    invoke-static {v2, v1, v3, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->thumbnail:Lkotlin/Result;

    sget p0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
