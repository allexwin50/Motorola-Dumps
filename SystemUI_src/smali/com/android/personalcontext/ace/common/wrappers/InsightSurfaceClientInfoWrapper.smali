.class public final Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;


# instance fields
.field public original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;


# virtual methods
.method public final getBackgroundColor()Landroid/graphics/Color;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {p0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getBackgroundColor()Landroid/graphics/Color;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {p0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {p0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getThemeResourceId()I
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {p0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getThemeResourceId()I

    move-result p0

    return p0
.end method

.method public final onReceiveInsight(Landroid/service/personalcontext/insight/ContextInsight;)V
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {p0, p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->onReceiveInsight(Landroid/service/personalcontext/insight/ContextInsight;)V

    return-void
.end method

.method public final shouldBlur()Z
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {p0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->shouldBlur()Z

    move-result p0

    return p0
.end method
