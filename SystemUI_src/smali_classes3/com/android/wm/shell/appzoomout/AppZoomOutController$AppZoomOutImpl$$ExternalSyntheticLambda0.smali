.class public final synthetic Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

.field public synthetic f$1:F

.field public synthetic f$2:J

.field public synthetic f$3:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

    iget v1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$1:F

    iget-wide v2, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$2:J

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$3:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;->this$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController;

    iget-object v0, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mTopLevelDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->setProgress(FJLandroid/os/Handler;)V

    return-void
.end method
