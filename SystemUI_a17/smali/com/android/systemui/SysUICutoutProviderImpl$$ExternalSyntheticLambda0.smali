.class public final synthetic Lcom/android/systemui/SysUICutoutProviderImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/SysUICutoutProviderImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/SysUICutoutProviderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/SysUICutoutProviderImpl;

    iget-object p0, p0, Lcom/android/systemui/SysUICutoutProviderImpl;->cameraProtectionLoader:Lcom/android/systemui/CameraProtectionLoaderImpl;

    invoke-virtual {p0}, Lcom/android/systemui/CameraProtectionLoaderImpl;->loadCameraProtectionInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
