.class public final synthetic Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:I

.field public synthetic f$3:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

.field public synthetic f$4:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda6;->f$0:J

    iget v2, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda6;->f$1:I

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda6;->f$3:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda6;->f$4:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v4

    const-string v5, "SysScreenHelperApiAdapter"

    if-eqz v4, :cond_0

    const-string v4, "sleep 100ms to retry"

    invoke-static {v0, v1, v4}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v6, 0x64

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0xa

    const/4 v6, 0x0

    if-gt v2, v4, :cond_1

    invoke-static {v0, v1, v3, v2, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->getWindowsOnAllDisplaysBySHL(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;ILcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;)Landroid/util/Pair;

    move-result-object p0

    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    goto :goto_0

    :cond_1
    const-string p0, "failed by always can\'t get window list"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x12e

    const-string v0, "always can\'t get window list"

    invoke-static {p0, v0, v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    :cond_2
    :goto_0
    return-void
.end method
