.class public final synthetic Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;

    invoke-static {v0}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasService(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->bind(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    return-void

    :cond_0
    const-string p0, "can\'t start drag, the smartActions service does not exist."

    invoke-static {p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    return-void
.end method
