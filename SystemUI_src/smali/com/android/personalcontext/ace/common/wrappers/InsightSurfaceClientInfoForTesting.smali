.class public final Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;


# instance fields
.field public final backgroundColor:Landroid/graphics/Color;

.field public final configuration:Landroid/content/res/Configuration;

.field public final id:Ljava/util/UUID;

.field public final onReceiveInsight:Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting$$ExternalSyntheticLambda0;

.field public final packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v1

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    new-instance v3, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->id:Ljava/util/UUID;

    iput-object v1, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->backgroundColor:Landroid/graphics/Color;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->packageName:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->configuration:Landroid/content/res/Configuration;

    iput-object v3, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->onReceiveInsight:Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final getBackgroundColor()Landroid/graphics/Color;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->backgroundColor:Landroid/graphics/Color;

    return-object p0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getThemeResourceId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onReceiveInsight(Landroid/service/personalcontext/insight/ContextInsight;)V
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->onReceiveInsight:Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final shouldBlur()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
