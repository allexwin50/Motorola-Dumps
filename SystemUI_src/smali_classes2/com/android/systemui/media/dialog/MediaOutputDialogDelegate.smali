.class public final Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;
.implements Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;


# instance fields
.field public aboveStatusBar:Z

.field public context:Landroid/content/Context;

.field public currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public mAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

.field public mAppResourceIconNormal:Landroid/widget/ImageView;

.field public mAppResourceIconSmall:Landroid/widget/ImageView;

.field public mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

.field public mBroadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

.field public mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

.field public mContext:Landroid/content/Context;

.field public mDeviceListLayout:Landroid/view/ViewGroup;

.field public mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mDialogFooter:Landroid/view/ViewGroup;

.field public mDialogView:Landroid/view/View;

.field public mDismissing:Z

.field public mDoneButton:Landroid/widget/Button;

.field public mHeaderIcon:Landroid/widget/ImageView;

.field public mHeaderSubtitle:Landroid/widget/TextView;

.field public mHeaderTitle:Landroid/widget/TextView;

.field public mIncludePlaybackAndAppMetadata:Z

.field public mLayoutManager:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mMediaMetadataSectionLayout:Landroid/widget/LinearLayout;

.field public mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

.field public mQuickAccessShelf:Landroid/view/ViewGroup;

.field public mStopButton:Landroid/widget/Button;

.field public mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public mUseSystemColors:Z

.field public mWarningFixButton:Landroid/widget/Button;

.field public mWarningSection:Landroid/view/ViewGroup;

.field public mWarningTextView:Landroid/widget/TextView;

.field public systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;


# direct methods
.method public static final access$changeFooterColorForScroll(Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mLayoutManager:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mLayoutManager:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    :goto_0
    if-lez v0, :cond_3

    sub-int/2addr v0, v4

    if-eq v5, v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogFooter:Landroid/view/ViewGroup;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainerHigh()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainer()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    return-void
.end method

.method public static getButtonColorStateList(II)Landroid/content/res/ColorStateList;
    .locals 3

    new-instance v0, Landroid/content/res/ColorStateList;

    const v1, 0x10102fe

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    filled-new-array {p1, p0}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public static synthetic getMAdapter$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMDialogView$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final beforeDismiss(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDismissing:Z

    return-void
.end method

.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->context:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v3, 0x7f1506f7

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Lcom/android/systemui/statusbar/phone/DialogDelegate;Landroid/content/Context;IZZ)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    iget-boolean v0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->aboveStatusBar:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7f6

    invoke-virtual {v0, v2}, Landroid/view/Window;->setType(I)V

    :cond_0
    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    return-object p0
.end method

.method public final dismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mBroadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

    invoke-virtual {p0}, Lcom/android/systemui/broadcast/BroadcastSender;->closeSystemDialogs()V

    return-void
.end method

.method public final isSmallScreenHeight()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x190

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/app/Dialog;Landroid/content/res/Configuration;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMainThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e01ef

    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    const/16 v1, 0x11

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, Landroid/view/WindowInsets$Side;->all()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    :cond_4
    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsIgnoringVisibility(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez v2, :cond_9

    move-object v2, v0

    :cond_9
    const v3, 0x7f14085e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_b

    const/16 v2, 0x7e1

    invoke-virtual {p2, v2}, Landroid/view/Window;->setType(I)V

    :cond_b
    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez v2, :cond_c

    move-object v2, v0

    :cond_c
    invoke-direct {p2, p0, v2}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;-><init>(Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mLayoutManager:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_d

    goto :goto_2

    :cond_d
    move-object p2, v0

    :goto_2
    const v2, 0x7f0b04e3

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderTitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_e

    goto :goto_3

    :cond_e
    move-object p2, v0

    :goto_3
    const v2, 0x7f0b04e2

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderSubtitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_f

    goto :goto_4

    :cond_f
    move-object p2, v0

    :goto_4
    const v2, 0x7f0b04e0

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderIcon:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_10

    goto :goto_5

    :cond_10
    move-object p2, v0

    :goto_5
    const v2, 0x7f0b00f9

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAppResourceIconNormal:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_11

    goto :goto_6

    :cond_11
    move-object p2, v0

    :goto_6
    const v2, 0x7f0b00fa

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAppResourceIconSmall:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_12

    goto :goto_7

    :cond_12
    move-object p2, v0

    :goto_7
    const v2, 0x7f0b0892

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mQuickAccessShelf:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_13

    goto :goto_8

    :cond_13
    move-object p2, v0

    :goto_8
    const v2, 0x7f0b02ec

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_14

    goto :goto_9

    :cond_14
    move-object p2, v0

    :goto_9
    const v2, 0x7f0b0114

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_15

    goto :goto_a

    :cond_15
    move-object p2, v0

    :goto_a
    const v2, 0x7f0b05ea

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_16

    goto :goto_b

    :cond_16
    move-object p2, v0

    :goto_b
    const v2, 0x7f0b0393

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogFooter:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_17

    goto :goto_c

    :cond_17
    move-object p2, v0

    :goto_c
    const v2, 0x7f0b067a

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaMetadataSectionLayout:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_18

    goto :goto_d

    :cond_18
    move-object p2, v0

    :goto_d
    const v2, 0x7f0b0388

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDeviceListLayout:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_19

    goto :goto_e

    :cond_19
    move-object p2, v0

    :goto_e
    const v2, 0x7f0b03bc

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDoneButton:Landroid/widget/Button;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_1a

    goto :goto_f

    :cond_1a
    move-object p2, v0

    :goto_f
    const v2, 0x7f0b0a38

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_1b

    goto :goto_10

    :cond_1b
    move-object p2, v0

    :goto_10
    const v2, 0x7f0b0c2d

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningSection:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_1c

    goto :goto_11

    :cond_1c
    move-object p2, v0

    :goto_11
    const v2, 0x7f0b0c2e

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningTextView:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    if-eqz p2, :cond_1d

    goto :goto_12

    :cond_1d
    move-object p2, v0

    :goto_12
    const v2, 0x7f0b0c2c

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningFixButton:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateAppResourceIcon()V

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaMetadataSectionLayout:Landroid/widget/LinearLayout;

    if-nez p2, :cond_1e

    move-object p2, v0

    :cond_1e
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->isSmallScreenHeight()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    const/16 v2, 0x8

    goto :goto_13

    :cond_1f
    move v2, v3

    :goto_13
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mLayoutManager:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$LayoutManagerWrapper;

    if-nez p2, :cond_20

    move-object v2, v0

    goto :goto_14

    :cond_20
    move-object v2, p2

    :goto_14
    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mAutoMeasure:Z

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_21

    move-object v2, v0

    :cond_21
    if-nez p2, :cond_22

    move-object p2, v0

    :cond_22
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_23

    move-object p2, v0

    :cond_23
    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_24

    move-object p2, v0

    :cond_24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDoneButton:Landroid/widget/Button;

    if-nez p2, :cond_25

    move-object p2, v0

    :cond_25
    new-instance v2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-nez p1, :cond_26

    move-object p1, v0

    :cond_26
    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    invoke-direct {p2, v1}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p2, p1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    goto :goto_16

    :cond_27
    iget-object v1, p1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_28

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    goto :goto_15

    :cond_28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :goto_15
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_17

    :cond_29
    :goto_16
    move-object p1, v0

    :goto_17
    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaMetadataSectionLayout:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2a

    move-object p1, v0

    :cond_2a
    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2b
    iput-boolean v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDismissing:Z

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2c

    move-object p1, v0

    :cond_2c
    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onCreate$4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onCreate$4;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDevicesRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2d

    goto :goto_18

    :cond_2d
    move-object v0, p1

    :goto_18
    new-instance p1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onCreate$5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onCreate$5;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;->MEDIA_OUTPUT_DIALOG_SHOW:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$MediaOutputEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final onDeviceListChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMediaChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMediaStoppedOrPaused()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onQuickAccessButtonsChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRouteChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart(Landroid/app/Dialog;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->start(Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;)V

    return-void
.end method

.method public final onStop(Landroid/app/Dialog;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->stop()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    return-void
.end method

.method public final onStopButtonClick()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v1, v1, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v1}, Lcom/android/settingslib/media/InfoMediaManager;->getActiveRoutingSession()Landroid/media/RoutingSessionInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/RoutingSessionInfo;->getReleaseType()I

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMetricLogger:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;

    const/4 v3, 0x0

    const-string v4, "MediaOutputMetricLogger"

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    sget-boolean v1, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->DEBUG:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "logInteraction - Stop sharing"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v2}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2, v3, v3}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IILjava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    sget-boolean v1, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "logInteraction - Stop casting"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v2}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1, v3, v3}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IILjava/lang/String;ZI)V

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v0, v0, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/InfoMediaManager;->getActiveRoutingSession()Landroid/media/RoutingSessionInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/media/InfoMediaManager;->releaseSession(Landroid/media/RoutingSessionInfo;)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismissWithoutAnimation()V

    :cond_3
    return-void
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x0

    .line 915
    invoke-virtual {p0, v0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->refresh(Z)V

    return-void
.end method

.method public final refresh(Z)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-boolean v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDismissing:Z

    if-nez v2, :cond_3e

    iget-boolean v2, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsRefreshing:Z

    if-eqz v2, :cond_0

    goto/16 :goto_13

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsRefreshing:Z

    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaController:Landroid/media/session/MediaController;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070acb

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v3}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable21;

    move-result-object v3

    iget-object v7, v3, Landroidx/core/graphics/drawable/RoundedBitmapDrawable21;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3, v8}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable21;->setCornerRadius(F)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-virtual {v3, v5, v5, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable21;->draw(Landroid/graphics/Canvas;)V

    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v3, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v9, v3, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    sget-boolean v3, Lcom/android/systemui/media/dialog/MediaSwitchingController;->DEBUG:Z

    if-eqz v3, :cond_2

    const-string v3, "MediaSwitchingController"

    const-string v7, "Media meta data does not contain icon information"

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

    check-cast v3, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->getAllNotifs()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v8, v7, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Notification;->isMediaNotification()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v7, v7, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v7, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v7

    if-eq v7, v4, :cond_8

    const/4 v8, 0x4

    if-eq v7, v8, :cond_7

    const/4 v8, 0x6

    if-eq v7, v8, :cond_6

    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v8, -0x1

    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v7, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    :goto_0
    move-object v3, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v7, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v7, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v3

    invoke-static {v3, v6, v7}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    goto :goto_2

    :cond_9
    :goto_1
    move-object v3, v6

    :goto_2
    const/4 v7, 0x5

    const/16 v8, 0x8

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->toIcon$1()Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v9

    if-eq v9, v2, :cond_b

    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v9

    if-ne v9, v7, :cond_a

    goto :goto_3

    :cond_a
    move v9, v5

    goto :goto_4

    :cond_b
    :goto_3
    move v9, v2

    :goto_4
    iget-boolean v10, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mUseSystemColors:Z

    if-eqz v9, :cond_f

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez v9, :cond_d

    move-object v9, v6

    :cond_d
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    if-ne v9, v10, :cond_e

    move v9, v2

    goto :goto_5

    :cond_e
    move v9, v5

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {v11, v10, v9, v2}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    new-instance v9, Lcom/android/systemui/media/dialog/MediaOutputColorSchemeDynamic;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v11, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    iput-object v10, v9, Lcom/android/systemui/media/dialog/MediaOutputColorSchemeDynamic;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateButtonBackgroundColorFilter()V

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateDialogBackgroundColor()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateButtonBackgroundColorFilter()V

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateDialogBackgroundColor()V

    :goto_7
    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderIcon:Landroid/widget/ImageView;

    if-nez v9, :cond_10

    move-object v9, v6

    :cond_10
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderIcon:Landroid/widget/ImageView;

    if-nez v9, :cond_11

    move-object v9, v6

    :cond_11
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateButtonBackgroundColorFilter()V

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateDialogBackgroundColor()V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderIcon:Landroid/widget/ImageView;

    if-nez v3, :cond_13

    move-object v3, v6

    :cond_13
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateAppResourceIcon()V

    iget-boolean v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mIncludePlaybackAndAppMetadata:Z

    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderTitle:Landroid/widget/TextView;

    if-nez v3, :cond_16

    if-nez v9, :cond_14

    move-object v9, v6

    :cond_14
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderSubtitle:Landroid/widget/TextView;

    if-nez v3, :cond_15

    move-object v3, v6

    :cond_15
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_b

    :cond_16
    if-nez v9, :cond_17

    move-object v9, v6

    :cond_17
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const v10, 0x7f140447

    invoke-virtual {v3, v10}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_19
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderTitle:Landroid/widget/TextView;

    if-nez v3, :cond_1a

    move-object v3, v6

    :cond_1a
    iget-object v9, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v9}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_9

    :cond_1b
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderSubtitle:Landroid/widget/TextView;

    if-nez v9, :cond_1d

    move-object v9, v6

    :cond_1d
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderSubtitle:Landroid/widget/TextView;

    if-nez v9, :cond_1e

    move-object v9, v6

    :cond_1e
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderSubtitle:Landroid/widget/TextView;

    if-nez v3, :cond_1f

    move-object v3, v6

    :cond_1f
    iget-object v9, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v9}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderTitle:Landroid/widget/TextView;

    if-nez v3, :cond_20

    move-object v3, v6

    :cond_20
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_b

    :cond_21
    :goto_a
    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderSubtitle:Landroid/widget/TextView;

    if-nez v3, :cond_22

    move-object v3, v6

    :cond_22
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mHeaderTitle:Landroid/widget/TextView;

    if-nez v3, :cond_23

    move-object v3, v6

    :cond_23
    const v9, 0x800013

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    :goto_b
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->refreshQuickAccessShelf()V

    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    sget-object v9, Lcom/android/systemui/media/dialog/MediaSwitchingType;->INPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    if-ne v3, v9, :cond_24

    :goto_c
    move-object v3, v6

    goto :goto_d

    :cond_24
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v3, v3, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v3}, Lcom/android/settingslib/media/InfoMediaManager;->getActiveRoutingSession()Landroid/media/RoutingSessionInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/RoutingSessionInfo;->getReleaseType()I

    move-result v3

    if-eq v3, v2, :cond_26

    if-eq v3, v4, :cond_25

    goto :goto_c

    :cond_25
    const v3, 0x7f140863

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_26
    const v3, 0x7f140862

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-eqz v3, :cond_2a

    if-nez v4, :cond_27

    move-object v4, v6

    :cond_27
    iget-object v9, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez v9, :cond_28

    move-object v9, v6

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-nez v3, :cond_29

    move-object v3, v6

    :cond_29
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_e

    :cond_2a
    if-nez v4, :cond_2b

    move-object v4, v6

    :cond_2b
    invoke-virtual {v4, v8}, Landroid/widget/Button;->setVisibility(I)V

    :goto_e
    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-nez v3, :cond_2c

    move-object v3, v6

    :cond_2c
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-nez v2, :cond_2d

    move-object v2, v6

    :cond_2d
    new-instance v3, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    invoke-direct {v3, v5}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v2, v2, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v2}, Lcom/android/settingslib/media/InfoMediaManager;->getMissingPermissionsInfo()Lcom/android/settingslib/media/MissingPermissionsInfo;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v3, v2, Lcom/android/settingslib/media/MissingPermissionsInfo;->permissions:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2e
    move-object v2, v6

    :cond_2f
    if-nez v2, :cond_30

    move-object v3, v6

    goto :goto_11

    :cond_30
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;

    if-eqz v3, :cond_31

    iget-object v4, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    goto :goto_f

    :cond_31
    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v3, v3, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    iget-object v3, v3, Lcom/android/settingslib/media/InfoMediaManager;->mUserHandle:Landroid/os/UserHandle;

    iget-object v4, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/android/settingslib/media/MissingPermissionsInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/android/settingslib/media/MissingPermissionsInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v9, 0x0

    :try_start_0
    invoke-static {v9, v10}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-object v4, v6

    :goto_10
    if-eqz v4, :cond_32

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_32
    new-instance v3, Lcom/android/systemui/media/dialog/MissingPermissionsWarning;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/systemui/media/dialog/MissingPermissionsWarning;->appName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_11
    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningSection:Landroid/view/ViewGroup;

    if-nez v3, :cond_34

    if-nez v2, :cond_33

    move-object v2, v6

    :cond_33
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_12

    :cond_34
    if-nez v2, :cond_35

    move-object v2, v6

    :cond_35
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, v3, Lcom/android/systemui/media/dialog/MissingPermissionsWarning;->appName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningTextView:Landroid/widget/TextView;

    if-nez v3, :cond_36

    move-object v3, v6

    :cond_36
    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez v4, :cond_37

    move-object v4, v6

    :cond_37
    const v8, 0x7f140866

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningFixButton:Landroid/widget/Button;

    if-nez v3, :cond_38

    move-object v3, v6

    :cond_38
    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mContext:Landroid/content/Context;

    if-nez v4, :cond_39

    move-object v4, v6

    :cond_39
    const v8, 0x7f140869

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mWarningFixButton:Landroid/widget/Button;

    if-nez v2, :cond_3a

    move-object v2, v6

    :cond_3a
    new-instance v3, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    invoke-direct {v3, v7}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_12
    iget-boolean p0, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mIsDragging:Z

    if-nez p0, :cond_3c

    iget p0, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    if-nez p1, :cond_3b

    if-ltz p0, :cond_3b

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->getItemCount()I

    move-result p1

    if-ge p0, p1, :cond_3b

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_13

    :cond_3b
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->updateItems()V

    goto :goto_13

    :cond_3c
    iput-boolean v5, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsRefreshing:Z

    iget-boolean p0, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNeedRefresh:Z

    if-eqz p0, :cond_3e

    iget-object p0, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCachedMediaDevices:Ljava/util/List;

    invoke-virtual {v1, p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->buildMediaItems(Ljava/util/List;)V

    iget-object p0, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_3d

    move-object v6, p0

    :cond_3d
    invoke-interface {v6}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onDeviceListChanged()V

    iput-boolean v5, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNeedRefresh:Z

    :cond_3e
    :goto_13
    return-void
.end method

.method public final refreshQuickAccessShelf()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    sget-object v2, Lcom/android/systemui/media/dialog/MediaSwitchingType;->INPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInAudioSharing:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/media/dialog/AudioSharingButtonState;

    const v2, 0x7f140861

    invoke-direct {v1, v2, v4}, Lcom/android/systemui/media/dialog/AudioSharingButtonState;-><init>(IZ)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/settingslib/bluetooth/BluetoothUtils;->sErrorListener:Lcom/android/systemui/keyboard/KeyboardUI$BluetoothErrorListener;

    iget-object v1, v1, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    iget-object v1, v1, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->mLeAudioBroadcastAssistant:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcastAssistant;

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcastAssistant;->getAllConnectedDevices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    :goto_0
    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/systemui/media/dialog/AudioSharingButtonState;

    const v2, 0x7f140860

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/media/dialog/AudioSharingButtonState;-><init>(IZ)V

    :goto_1
    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

    const/16 v6, 0x8

    if-nez v1, :cond_5

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setVisibility(I)V

    move v1, v3

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget v7, v1, Lcom/android/systemui/media/dialog/AudioSharingButtonState;->resId:I

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setText(I)V

    iget-boolean v1, v1, Lcom/android/systemui/media/dialog/AudioSharingButtonState;->isActive:Z

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setActivated(Z)V

    new-instance v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    const/4 v7, 0x3

    invoke-direct {v1, v7}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v4

    :goto_2
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isCurrentConnectedDeviceRemote()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->hasGroupPlayback()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    move v4, v1

    :goto_3
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mQuickAccessShelf:Landroid/view/ViewGroup;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object v5, p0

    :goto_4
    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    move v3, v6

    :goto_5
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final updateAppResourceIcon()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAppResourceIconNormal:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAppResourceIconSmall:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

    check-cast v1, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->getAllNotifs()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Notification;->isMediaNotification()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_5
    :goto_0
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_9

    const-string v1, "MediaSwitchingController"

    iget-object v4, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    :try_start_0
    const-string/jumbo v5, "try to get app icon"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_7

    :try_start_1
    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const-string v4, "icon not found"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    move-object v1, v2

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->isSmallScreenHeight()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAppResourceIconSmall:Landroid/widget/ImageView;

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAppResourceIconNormal:Landroid/widget/ImageView;

    if-nez v4, :cond_a

    :goto_4
    iget-boolean p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mIncludePlaybackAndAppMetadata:Z

    if-eqz p0, :cond_c

    if-eqz v1, :cond_c

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSecondary()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public final updateButtonBackgroundColorFilter()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDoneButton:Landroid/widget/Button;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDoneButton:Landroid/widget/Button;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOutlineVariant()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mStopButton:Landroid/widget/Button;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurfaceVariant()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOutlineVariant()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mConnectDeviceButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    const/4 v5, 0x0

    if-eq v4, v3, :cond_9

    iput-object v3, v1, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->updateIcon(Z)V

    :cond_9
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurfaceVariant()I

    move-result v3

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->getButtonColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOutlineVariant()I

    move-result v3

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->getButtonColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainer()I

    move-result v3

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->getButtonColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mAudioSharingButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move-object v2, p0

    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result p0

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnPrimary()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->getButtonColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    if-eq v0, p0, :cond_e

    iput-object p0, v2, Lcom/google/android/material/button/MaterialButton;->iconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->updateIcon(Z)V

    :cond_e
    return-void
.end method

.method public final updateDialogBackgroundColor()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainer()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDialogView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mDeviceListLayout:Landroid/view/ViewGroup;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method
