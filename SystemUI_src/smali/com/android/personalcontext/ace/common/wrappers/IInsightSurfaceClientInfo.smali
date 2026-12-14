.class public interface abstract Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getBackgroundColor()Landroid/graphics/Color;
.end method

.method public abstract getId()Ljava/util/UUID;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getThemeResourceId()I
.end method

.method public abstract onReceiveInsight(Landroid/service/personalcontext/insight/ContextInsight;)V
.end method

.method public abstract shouldBlur()Z
.end method
