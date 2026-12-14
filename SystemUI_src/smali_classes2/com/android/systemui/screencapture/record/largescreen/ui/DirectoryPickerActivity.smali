.class public final Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final interactor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

.field public final screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity;->interactor:Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocumentTree;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocumentTree;-><init>(I)V

    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity$onCreate$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity$onCreate$1;->this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->launch$1()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;-><init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;I)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/DirectoryPickerActivity;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->show(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;)V

    return-void
.end method
