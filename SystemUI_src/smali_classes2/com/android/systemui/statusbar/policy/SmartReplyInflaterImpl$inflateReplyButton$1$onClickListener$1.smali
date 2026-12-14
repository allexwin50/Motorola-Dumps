.class public final Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $choice:Ljava/lang/CharSequence;

.field public synthetic $entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public synthetic $parent:Lcom/android/systemui/statusbar/policy/SmartReplyView;

.field public synthetic $replyIndex:I

.field public synthetic $smartReplies:Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;

.field public synthetic $this_apply:Landroid/widget/Button;

.field public synthetic this$0:Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->this$0:Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->$smartReplies:Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;

    iget v2, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->$replyIndex:I

    iget-object v3, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->$parent:Lcom/android/systemui/statusbar/policy/SmartReplyView;

    iget-object v4, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->$this_apply:Landroid/widget/Button;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$inflateReplyButton$1$onClickListener$1;->$choice:Ljava/lang/CharSequence;

    iget-object v5, p1, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl;->keyguardDismissUtil:Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;

    iget-boolean v6, v3, Lcom/android/systemui/statusbar/policy/SmartReplyView;->mIsCliSmartReply:Z

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->isRowPinned()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    new-instance v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl;

    iput-object v1, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;

    iput-object v4, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$2:Landroid/widget/Button;

    iput-object p0, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$3:Ljava/lang/CharSequence;

    iput v2, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$4:I

    iput-object v0, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object v3, v9, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->f$6:Lcom/android/systemui/statusbar/policy/SmartReplyView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterKt;->iconTaskThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterKt$sam$com_android_systemui_plugins_ActivityStarter_OnDismissAction$0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterKt$sam$com_android_systemui_plugins_ActivityStarter_OnDismissAction$0;->function:Lcom/android/systemui/statusbar/policy/SmartReplyInflaterImpl$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p0, v7, v8}, Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;->executeWhenUnlocked(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;ZZ)V

    return-void
.end method
