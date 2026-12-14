.class public final synthetic Lcom/motorola/developer/DumpHeapHelp$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/developer/DumpHeapHelp;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/developer/DumpHeapHelp$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/developer/DumpHeapHelp;

    invoke-virtual {p0}, Lcom/motorola/developer/DumpHeapHelp;->dismissDialog()V

    iget-object v0, p0, Lcom/motorola/developer/DumpHeapHelp;->mShareIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    const-string p0, "DumpHeapHelp"

    const-string v0, "Dump heap fail: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/developer/DumpHeapHelp;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
