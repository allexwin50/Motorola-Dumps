.class public final synthetic Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    sget-boolean p1, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->DEBUG:Z

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mContentIntent:Landroid/app/PendingIntent;

    if-nez p1, :cond_0

    const-string p0, "MotoMediaViewForPrcQS"

    const-string p1, "mMediaPage.getContentIntent = null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-class v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/media/MotoMediaManager;->launchMediaApp(Landroid/app/PendingIntent;)V

    return-void
.end method
