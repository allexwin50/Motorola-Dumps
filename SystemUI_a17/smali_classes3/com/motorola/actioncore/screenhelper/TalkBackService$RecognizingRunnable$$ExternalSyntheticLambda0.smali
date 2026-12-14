.class public final synthetic Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;

    iget-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mAccessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iget-object v2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    iget-object v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mIconList:Ljava/util/List;

    iget-object v6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mScreenshot:Landroid/os/Bundle;

    iget-object v7, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mNodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-static/range {v0 .. v7}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->-$$Nest$miconRecognizingFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILjava/util/List;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    return-void
.end method
