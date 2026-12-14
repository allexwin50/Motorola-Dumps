.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;
.super Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mTaskId:I

.field public final synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-direct {p0, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    return-void
.end method


# virtual methods
.method public final createView()Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;
    .locals 4

    new-instance v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitSelectSuggestionView;

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object v1, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    const-string v2, "SplitSelectSuggestion"

    invoke-direct {v0, v1, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0b00e5

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00e6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00e7

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b01b4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final hide()V
    .locals 1

    invoke-super {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->hide()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    return-void
.end method
