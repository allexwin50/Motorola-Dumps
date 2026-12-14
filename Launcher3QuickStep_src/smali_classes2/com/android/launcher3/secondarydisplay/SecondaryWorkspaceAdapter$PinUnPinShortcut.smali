.class public Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "SecondaryWorkspaceAdapter.java"


# instance fields
.field private final mIsPinned:Z

.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;


# direct methods
.method constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Lcom/android/launcher3/model/data/ItemInfo;ZLandroid/view/View;)V
    .locals 6

    .line 460
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    if-eqz p4, :cond_0

    .line 461
    sget p1, Lcom/android/launcher3/R$drawable;->ic_delete:I

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    sget p1, Lcom/android/launcher3/R$drawable;->ic_add:I

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    .line 462
    sget p1, Lcom/android/launcher3/R$string;->action_delete_shortcut:I

    :goto_2
    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    goto :goto_3

    :cond_1
    sget p1, Lcom/android/launcher3/R$string;->action_add_to_workspace:I

    goto :goto_2

    .line 461
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 464
    iput-boolean p4, v0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;->mIsPinned:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 469
    iget-boolean p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;->mIsPinned:Z

    .line 472
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    if-eqz p1, :cond_0

    .line 470
    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->-$$Nest$munpin(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    .line 472
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->-$$Nest$mpin(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 474
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->-$$Nest$fgetmLauncher(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;)Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    return-void
.end method
