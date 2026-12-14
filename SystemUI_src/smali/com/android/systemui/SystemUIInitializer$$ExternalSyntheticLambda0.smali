.class public final synthetic Lcom/android/systemui/SystemUIInitializer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/SystemUIInitializer;

.field public synthetic f$1:Lcom/android/wm/shell/dagger/WMComponent$Builder;

.field public synthetic f$2:Landroid/os/HandlerThread;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/SystemUIInitializer$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/SystemUIInitializer;

    iget-object v1, p0, Lcom/android/systemui/SystemUIInitializer$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/dagger/WMComponent$Builder;

    iget-object p0, p0, Lcom/android/systemui/SystemUIInitializer$$ExternalSyntheticLambda0;->f$2:Landroid/os/HandlerThread;

    invoke-static {v0, v1, p0}, Lcom/android/systemui/SystemUIInitializer;->$r8$lambda$QYvDnW0XyzgDh_C_u5znA3aE5Nk(Lcom/android/systemui/SystemUIInitializer;Lcom/android/wm/shell/dagger/WMComponent$Builder;Landroid/os/HandlerThread;)V

    return-void
.end method
