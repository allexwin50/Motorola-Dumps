.class public Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mArtist:Ljava/lang/String;

.field public mBack:Landroid/widget/ImageView;

.field public mCover:Landroid/graphics/Bitmap;

.field public final mDoneClick:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda1;

.field public mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public mMediaDeviceListView:Landroidx/recyclerview/widget/RecyclerView;

.field public mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

.field public mPackageName:Ljava/lang/String;

.field public mSubTitle:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;

.field public mTitleIcon:Landroid/widget/ImageView;

.field public mTrackTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMainThreadHandler:Landroid/os/Handler;

    new-instance p1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mDoneClick:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->updateColorScheme()V

    :cond_0
    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->updateColor$1()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->updateColor$1()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDeviceListChanged()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0670

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTitleIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b04e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0b04e2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mSubTitle:Landroid/widget/TextView;

    const v0, 0x7f0b0672

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaDeviceListView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b012c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mDoneClick:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f14039d

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final onMediaChanged()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMediaStoppedOrPaused()V
    .locals 0

    return-void
.end method

.method public final onQuickAccessButtonsChanged()V
    .locals 0

    return-void
.end method

.method public final onRouteChanged()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final refresh(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mIsDragging:Z

    if-nez v1, :cond_1

    iget v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    if-nez p1, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->getItemCount()I

    move-result p1

    if-ge v1, p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->updateItems()V

    :cond_1
    return-void
.end method

.method public final setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const-class p1, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mPackageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/systemui/media/MotoMediaManager;->mMediaOutputDialogManager:Lcom/android/systemui/media/dialog/MediaOutputDialogManager;

    sget-object v2, Lcom/android/systemui/media/dialog/MediaSwitchingType;->OUTPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    iget-object p1, p1, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->mediaSwitchingControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;

    invoke-virtual {p1, v1, v0, v0, v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;->create(Ljava/lang/String;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;Lcom/android/systemui/media/dialog/MediaSwitchingType;)Lcom/android/systemui/media/dialog/MediaSwitchingController;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaDeviceListView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-direct {p1, v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;-><init>(Lcom/android/systemui/media/dialog/MediaSwitchingController;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaDeviceListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->updateColorScheme()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->start(Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mCover:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTitleIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0806a0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTrackTitle:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTitle:Landroid/widget/TextView;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTrackTitle:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f14039d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mArtist:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mSubTitle:Landroid/widget/TextView;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mArtist:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const p0, 0x1040455

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->stop()V

    :cond_4
    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mCover:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTrackTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mArtist:Ljava/lang/String;

    return-void
.end method

.method public final updateColor$1()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f040132

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mSubTitle:Landroid/widget/TextView;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v4, 0x7f040131

    invoke-static {v4, v3, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mBack:Landroid/widget/ImageView;

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v2, v3, p0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final updateColorScheme()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mListAdapter:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mCover:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->mCover:Landroid/graphics/Bitmap;

    invoke-static {p0}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {v3, p0, v0, v2}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    new-instance p0, Lcom/android/systemui/media/dialog/MediaOutputColorSchemeDynamic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    iput-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputColorSchemeDynamic;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    :cond_2
    :goto_1
    return-void
.end method
