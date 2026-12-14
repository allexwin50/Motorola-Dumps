.class public final Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static reportChildInsightEvent(Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;ILcom/android/personalcontext/ace/common/wrappers/IRenderToken;)V
    .locals 0

    invoke-interface {p1}, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;->unwrap()Landroid/service/personalcontext/insight/PublishedContextInsight;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;->unwrap()Landroid/service/personalcontext/RenderToken;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/service/personalcontext/PersonalContextManager;->reportInsightEvent(Landroid/service/personalcontext/insight/PublishedContextInsight;ILandroid/service/personalcontext/RenderToken;)V

    return-void
.end method
