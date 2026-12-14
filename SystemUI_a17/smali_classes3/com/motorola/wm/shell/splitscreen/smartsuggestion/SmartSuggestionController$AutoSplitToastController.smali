.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;
.super Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-direct {p0, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V

    return-void
.end method


# virtual methods
.method public final createView()Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;
    .locals 3

    new-instance v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AutoSplitToastView;

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object v1, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    const-string v2, "SplitFloating"

    invoke-direct {v0, v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
