.class public abstract Landroidx/activity/result/contract/ActivityResultContract;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract createIntent()Landroid/content/Intent;
.end method

.method public getSynchronousResult(Landroid/content/Context;)Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract parseResult(Landroid/content/Intent;I)Ljava/lang/Object;
.end method
