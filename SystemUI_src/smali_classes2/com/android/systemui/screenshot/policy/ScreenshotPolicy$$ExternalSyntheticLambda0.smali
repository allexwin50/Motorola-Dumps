.class public final synthetic Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

.field public synthetic f$1:Landroid/content/ComponentName;

.field public synthetic f$2:Landroid/os/UserHandle;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    iget-object v1, p0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;->f$1:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;->f$2:Landroid/os/UserHandle;

    new-instance v2, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;

    iget v0, v0, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->displayId:I

    invoke-direct {v2, v0}, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;-><init>(I)V

    new-instance v0, Lcom/android/systemui/screenshot/policy/TaskReference;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, -0x1

    invoke-direct {v0, v4, v1, p0, v3}, Lcom/android/systemui/screenshot/policy/TaskReference;-><init>(ILandroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;)V

    new-instance v1, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    invoke-direct {v1, v2, p0, v0}, Lcom/android/systemui/screenshot/policy/CaptureParameters;-><init>(Lcom/android/systemui/screenshot/policy/CaptureType;Landroid/os/UserHandle;Lcom/android/systemui/screenshot/policy/TaskReference;)V

    return-object v1
.end method
