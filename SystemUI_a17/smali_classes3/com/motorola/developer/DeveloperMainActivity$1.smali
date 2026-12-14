.class public final Lcom/motorola/developer/DeveloperMainActivity$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/developer/DeveloperMainActivity;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/developer/DeveloperMainActivity$1;->this$0:Lcom/motorola/developer/DeveloperMainActivity;

    iget-object p1, p0, Lcom/motorola/developer/DeveloperMainActivity;->mDumpHeapHelp:Lcom/motorola/developer/DumpHeapHelp;

    if-nez p1, :cond_0

    new-instance p1, Lcom/motorola/developer/DumpHeapHelp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/developer/DumpHeapHelp;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p1, Lcom/motorola/developer/DumpHeapHelp;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "dump_heap_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/motorola/developer/DumpHeapHelp;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lcom/motorola/developer/DumpHeapHelp$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/motorola/developer/DumpHeapHelp$1;-><init>(Lcom/motorola/developer/DumpHeapHelp;Landroid/os/Looper;)V

    iput-object v1, p1, Lcom/motorola/developer/DumpHeapHelp;->mWorkHandler:Lcom/motorola/developer/DumpHeapHelp$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/developer/DeveloperMainActivity;->mDumpHeapHelp:Lcom/motorola/developer/DumpHeapHelp;

    :cond_0
    iget-object p0, p0, Lcom/motorola/developer/DeveloperMainActivity;->mDumpHeapHelp:Lcom/motorola/developer/DumpHeapHelp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DumpHeapHelp"

    const-string v0, "startDumpHeap: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/developer/DumpHeapHelp;->dismissDialog()V

    iget-object p1, p0, Lcom/motorola/developer/DumpHeapHelp;->mContext:Landroid/content/Context;

    const-string v0, ""

    const-string v1, "Dumping Heap, please wait"

    invoke-static {p1, v0, v1}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/developer/DumpHeapHelp;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/motorola/developer/DumpHeapHelp;->mWorkHandler:Lcom/motorola/developer/DumpHeapHelp$1;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
