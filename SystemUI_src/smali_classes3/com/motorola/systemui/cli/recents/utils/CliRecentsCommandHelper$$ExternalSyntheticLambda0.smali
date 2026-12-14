.class public final synthetic Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper;->lastToggleTime:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
