.class public final Lcom/android/systemui/media/dialog/MediaOutputAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

.field public mCurrentActivePosition:I

.field public mIsDragging:Z

.field public mMediaItemList:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaOutputAdapterBase"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/media/dialog/MediaSwitchingController;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const-wide/16 v1, -0x1

    if-lt p1, v0, :cond_0

    const-string p0, "MediaOutputAdapter"

    const-string v0, "Item position exceeds list size: "

    invoke-static {p1, v0, p0}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of p1, p0, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    return-wide v1

    :cond_2
    instance-of p1, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_3
    instance-of p0, p0, Lcom/android/systemui/media/dialog/MediaItem$DeviceGroupMediaItem;

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x2

    return-wide p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    const-string p0, "MediaOutputAdapter"

    const-string v0, "Incorrect position for item type: "

    invoke-static {p1, v0, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of p1, p0, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    instance-of p1, p0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    if-eqz p1, :cond_2

    return v1

    :cond_2
    instance-of p0, p0, Lcom/android/systemui/media/dialog/MediaItem$DeviceGroupMediaItem;

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_3c

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of v2, v1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;

    check-cast v1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object v2, v1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    iget-boolean v1, v1, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->hasTopSeparator:Z

    iget-object v6, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mTitleText:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-object v6, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v7, v6, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v7}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getPrimary()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mTopSeparator:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mTopSeparator:Landroid/view/View;

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v2}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOutlineVariant()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mItemLayout:Landroid/view/ViewGroup;

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v2}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainer()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    if-nez v5, :cond_1

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButton:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean v1, v6, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsGroupListCollapsed:Z

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButtonIcon:Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_2

    const v5, 0x7f080755

    goto :goto_1

    :cond_2
    const v5, 0x7f080752

    :goto_1
    invoke-static {v5, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButton:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_3

    const v1, 0x7f1400aa

    goto :goto_2

    :cond_3
    const v1, 0x7f14007c

    :goto_2
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButton:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButton:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder$updateExpandButton$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder$updateExpandButton$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButtonIcon:Landroid/widget/ImageView;

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v2}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;->mExpandButtonIcon:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOnSurface()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_4
    instance-of v2, v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz v2, :cond_39

    move-object/from16 v6, p1

    check-cast v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    check-cast v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    invoke-virtual {v6}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->resetViewState()V

    iget-object v1, v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    iget-object v7, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0$1:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-object v8, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v9, v8, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {v9}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->getOutputMediaItemList()Ljava/util/List;

    move-result-object v9

    const/4 v15, 0x1

    if-eqz v9, :cond_6

    move-object v10, v9

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move v9, v3

    goto :goto_3

    :cond_6
    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of v11, v10, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz v11, :cond_7

    check-cast v10, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    iget-object v10, v10, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {v10}, Lcom/android/settingslib/media/MediaDevice;->isMutingExpectedDevice()Z

    move-result v10

    if-eqz v10, :cond_7

    move v9, v15

    :goto_3
    invoke-virtual {v8, v1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isSingleConnectedDevice(Lcom/android/settingslib/media/MediaDevice;)Z

    move-result v10

    invoke-virtual {v8}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isCurrentConnectedDeviceRemote()Z

    move-result v11

    sget-boolean v12, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->DEBUG:Z

    if-eqz v12, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "#"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ": "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "MediaOutputAdapterBase"

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    sget-object v12, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->DISCONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    iget-boolean v13, v8, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mHasAdjustVolumeUserRestriction:Z

    iget v14, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    if-ne v14, v0, :cond_9

    const/4 v14, -0x1

    iput v14, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    :cond_9
    invoke-virtual {v8}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isAnyDeviceTransferring()Z

    move-result v14

    if-eqz v14, :cond_b

    iget v8, v1, Lcom/android/settingslib/media/MediaDevice;->mState:I

    if-ne v8, v15, :cond_a

    sget-object v12, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTING:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    :cond_a
    :goto_4
    move-object v10, v12

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x0

    const/4 v11, 0x0

    move v12, v3

    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_b
    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isMutingExpectedDevice()Z

    move-result v14

    if-eqz v14, :cond_c

    if-nez v11, :cond_c

    sget-object v12, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    new-instance v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;

    invoke-direct {v8, v3}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;-><init>(I)V

    iput-object v6, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->this$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v10, v12

    move v13, v15

    :goto_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    if-nez v11, :cond_d

    new-instance v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$2;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v10, v12

    goto :goto_6

    :cond_d
    iget v9, v1, Lcom/android/settingslib/media/MediaDevice;->mState:I

    const/4 v11, 0x5

    if-ne v9, v11, :cond_e

    sget-object v12, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTING:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    goto :goto_4

    :cond_e
    iget-object v9, v1, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/media/RouteListingPreference$Item;->getSubText()I

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v1, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    if-eqz v9, :cond_f

    iget-object v11, v1, Lcom/android/settingslib/media/MediaDevice;->mContext:Landroid/content/Context;

    invoke-static {v9, v11}, Lcom/android/settingslib/media/MediaDevice$Api34Impl;->composeSubtext(Landroid/media/RouteListingPreference$Item;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    :goto_7
    iget-object v11, v1, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    invoke-static {v11}, Lcom/android/settingslib/media/MediaDevice$Api34Impl;->hasOngoingSession(Landroid/media/RouteListingPreference$Item;)Z

    move-result v11

    if-eqz v11, :cond_10

    new-instance v11, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$OngoingSessionStatus;

    iget-object v14, v1, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    invoke-static {v14}, Lcom/android/settingslib/media/MediaDevice$Api34Impl;->isHostForOngoingSession(Landroid/media/RouteListingPreference$Item;)Z

    move-result v14

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v11, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$OngoingSessionStatus;->host:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :goto_8
    instance-of v14, v1, Lcom/android/settingslib/media/InputMediaDevice;

    if-eqz v14, :cond_12

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v8}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->hasGroupPlayback()Z

    move-result v14

    if-nez v14, :cond_16

    iget-object v14, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    if-eqz v14, :cond_13

    move-object/from16 v16, v14

    check-cast v16, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_13

    goto :goto_c

    :cond_13
    check-cast v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of v3, v5, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz v3, :cond_15

    check-cast v5, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    iget-object v3, v5, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    iget-object v3, v3, Lcom/android/settingslib/media/MediaDevice;->mDynamicRouteAttributes:Lcom/android/settingslib/media/DynamicRouteAttributes;

    if-nez v3, :cond_14

    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    iget-boolean v3, v3, Lcom/android/settingslib/media/DynamicRouteAttributes;->selectable:Z

    :goto_a
    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    :goto_b
    move v3, v15

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v3, 0x0

    :goto_d
    iget-object v5, v1, Lcom/android/settingslib/media/MediaDevice;->mDynamicRouteAttributes:Lcom/android/settingslib/media/DynamicRouteAttributes;

    if-nez v5, :cond_18

    const/4 v5, 0x0

    goto :goto_e

    :cond_18
    iget-boolean v5, v5, Lcom/android/settingslib/media/DynamicRouteAttributes;->selectable:Z

    :goto_e
    if-nez v5, :cond_19

    if-eqz v3, :cond_11

    :cond_19
    new-instance v3, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$GroupStatus;

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result v5

    iget-object v14, v1, Lcom/android/settingslib/media/MediaDevice;->mDynamicRouteAttributes:Lcom/android/settingslib/media/DynamicRouteAttributes;

    if-nez v14, :cond_1a

    const/4 v14, 0x0

    goto :goto_f

    :cond_1a
    iget-boolean v14, v14, Lcom/android/settingslib/media/DynamicRouteAttributes;->deselectable:Z

    :goto_f
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$GroupStatus;->selected:Z

    iput-boolean v14, v3, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$GroupStatus;->deselectable:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_10
    iget v5, v1, Lcom/android/settingslib/media/MediaDevice;->mState:I

    const/4 v14, 0x3

    if-ne v5, v14, :cond_1b

    iget-object v5, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    const v8, 0x7f080aaf

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v8, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    const v9, 0x7f140864

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;-><init>(I)V

    iput-object v6, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->this$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v10, v12

    :goto_11
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_1b
    if-nez v10, :cond_23

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_17

    :cond_1c
    iget-object v5, v1, Lcom/android/settingslib/media/MediaDevice;->mDynamicRouteAttributes:Lcom/android/settingslib/media/DynamicRouteAttributes;

    if-nez v5, :cond_1d

    const/4 v10, 0x0

    goto :goto_12

    :cond_1d
    iget-boolean v10, v5, Lcom/android/settingslib/media/DynamicRouteAttributes;->selectable:Z

    :goto_12
    if-eqz v10, :cond_21

    if-nez v5, :cond_1e

    const/4 v5, 0x0

    goto :goto_13

    :cond_1e
    iget-boolean v5, v5, Lcom/android/settingslib/media/DynamicRouteAttributes;->transferable:Z

    :goto_13
    if-nez v5, :cond_20

    iget-object v5, v1, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    new-instance v5, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;

    invoke-direct {v5, v14}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;-><init>(I)V

    iput-object v6, v5, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->this$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, v5

    const/4 v5, 0x0

    goto :goto_15

    :cond_21
    iget-object v5, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    sget-object v10, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$Api34Impl;->INSTANCE:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$Api34Impl;

    invoke-virtual {v10, v1, v5}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$Api34Impl;->getDeviceStatusIconBasedOnSelectionBehavior(Lcom/android/settingslib/media/MediaDevice;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v14, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;

    invoke-direct {v14, v15}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;-><init>(I)V

    iput-object v6, v14, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->this$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$MediaDeviceViewHolderBase$renderItem$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1, v8, v14}, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$Api34Impl;->getClickListenerBasedOnSelectionBehavior(Lcom/android/settingslib/media/MediaDevice;Lcom/android/systemui/media/dialog/MediaSwitchingController;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;

    move-result-object v8

    :goto_15
    if-nez v8, :cond_22

    move v10, v15

    goto :goto_16

    :cond_22
    const/4 v10, 0x0

    :goto_16
    move-object/from16 v22, v12

    move v12, v10

    move-object/from16 v10, v22

    goto :goto_18

    :cond_23
    :goto_17
    sget-object v12, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    move-object v10, v12

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_11

    :goto_18
    sget-object v14, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    if-ne v10, v14, :cond_24

    iput v0, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    :cond_24
    instance-of v0, v1, Lcom/android/settingslib/media/InputMediaDevice;

    if-eqz v0, :cond_25

    move v13, v15

    :cond_25
    if-ne v10, v14, :cond_26

    if-eqz v13, :cond_26

    move v7, v15

    goto :goto_19

    :cond_26
    const/4 v7, 0x0

    :goto_19
    if-eqz v12, :cond_27

    iget v12, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mDisabledContentAlpha:F

    goto :goto_1a

    :cond_27
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1a
    new-instance v15, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;

    invoke-direct {v15, v2, v7, v12}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;-><init>(Lcom/android/systemui/media/dialog/MediaOutputAdapter;ZF)V

    iget-object v4, v2, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    move/from16 p2, v0

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mItemLayout:Landroid/widget/LinearLayout;

    move/from16 v18, v7

    iget-object v7, v2, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v7, v7, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v7}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainer()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v15}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->updateTitle(Ljava/lang/CharSequence;Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;)V

    iget v0, v15, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->iconColor:I

    if-ne v10, v14, :cond_28

    if-nez v13, :cond_28

    iget-object v7, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    move/from16 p0, v0

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1b

    :cond_28
    move/from16 p0, v0

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    invoke-static/range {p0 .. p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->getDeviceIconDrawable(Lcom/android/settingslib/media/MediaDevice;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v7, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_1b
    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    goto :goto_1c

    :cond_29
    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    iget v7, v15, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->subtitleColor:I

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1d

    :cond_2a
    :goto_1c
    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1d
    if-ne v10, v14, :cond_2b

    if-nez v13, :cond_2b

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->updateLayoutForSlider(Z)V

    new-instance v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iput-object v1, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda2;->f$1:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v8

    new-instance v8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iput-object v1, v8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda3;->f$1:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->getDeviceIconDrawable(Lcom/android/settingslib/media/MediaDevice;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isVolumeFixed()Z

    move-result v13

    const/16 v17, 0x1

    xor-int/lit8 v13, v13, 0x1

    move v14, v12

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->getCurrentVolume()I

    move-result v12

    move-object/from16 v19, v11

    move v11, v13

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->getMaxVolume()I

    move-result v13

    move-object/from16 v20, v0

    move-object v0, v10

    move/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v19

    move/from16 v10, p2

    invoke-virtual/range {v6 .. v14}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->initSeekbar(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZZIILcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;)V

    const/4 v7, 0x0

    goto :goto_1e

    :cond_2b
    move-object/from16 v20, v8

    move-object v0, v10

    move/from16 v21, v12

    move-object v14, v15

    move-object v15, v11

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->updateLayoutForSlider(Z)V

    :goto_1e
    if-eqz v15, :cond_2e

    iget-object v8, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mOngoingSessionButton:Landroid/widget/ImageButton;

    invoke-virtual {v8, v7}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-boolean v7, v15, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$OngoingSessionStatus;->host:Z

    if-eqz v7, :cond_2c

    const v7, 0x7f080aae

    goto :goto_1f

    :cond_2c
    const v7, 0x7f080955

    :goto_1f
    iget-object v8, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mOngoingSessionButton:Landroid/widget/ImageButton;

    new-instance v9, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateOngoingSessionButton$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateOngoingSessionButton$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iput-object v1, v9, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateOngoingSessionButton$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    invoke-static {v7, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v7, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mOngoingSessionButton:Landroid/widget/ImageButton;

    invoke-virtual {v7, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mOngoingSessionButton:Landroid/widget/ImageButton;

    invoke-static/range {p0 .. p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    instance-of v7, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v7, :cond_2d

    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_2d
    const/4 v2, 0x1

    goto :goto_20

    :cond_2e
    const/4 v2, 0x0

    :goto_20
    if-eqz v3, :cond_32

    iget-boolean v7, v3, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$GroupStatus;->selected:Z

    if-eqz v7, :cond_2f

    iget-boolean v8, v3, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$GroupStatus;->deselectable:Z

    if-nez v8, :cond_2f

    goto :goto_23

    :cond_2f
    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    if-eqz v7, :cond_30

    const v2, 0x7f140143

    goto :goto_21

    :cond_30
    const v2, 0x7f140056

    :goto_21
    iget-object v8, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    iget-object v9, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v10

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    if-eqz v7, :cond_31

    const v7, 0x7f08068f

    goto :goto_22

    :cond_31
    const v7, 0x7f08062c

    :goto_22
    invoke-virtual {v2, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    new-instance v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateGroupButton$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateGroupButton$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    iput-object v3, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateGroupButton$1;->$groupStatus:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$GroupStatus;

    iput-object v1, v7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$updateGroupButton$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    invoke-static/range {p0 .. p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x1

    :cond_32
    :goto_23
    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mDivider:Landroid/view/View;

    if-eqz v2, :cond_33

    sget-object v2, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->DISCONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    if-ne v0, v2, :cond_33

    const/4 v2, 0x0

    goto :goto_24

    :cond_33
    const/16 v2, 0x8

    :goto_24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mDivider:Landroid/view/View;

    iget-object v2, v4, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v2}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getOutline()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTING:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLoadingIndicator:Landroid/widget/ProgressBar;

    iget v3, v14, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->statusIconColor:I

    if-ne v0, v1, :cond_34

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLoadingIndicator:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    const/16 v7, 0x8

    goto :goto_25

    :cond_34
    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_25
    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mStatusIcon:Landroid/widget/ImageView;

    if-nez v5, :cond_35

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_26

    :cond_35
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mStatusIcon:Landroid/widget/ImageView;

    move/from16 v12, v21

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mStatusIcon:Landroid/widget/ImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mStatusIcon:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_26
    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    if-eqz v18, :cond_36

    iget v2, v14, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->containerRestrictedVolumeBackground:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    iget-object v2, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mFixedVolumeContentBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    goto :goto_27

    :cond_36
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    iget-object v3, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mButtonRippleBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_27
    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    move-object/from16 v8, v20

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v8, :cond_37

    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setClickable(Z)V

    :cond_37
    iget-object v1, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    sget-object v3, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_38

    iget-object v0, v6, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    const v2, 0x7f14086e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_38
    move-object v5, v2

    :goto_28
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_39
    instance-of v0, v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceGroupMediaItem;

    if-eqz v0, :cond_3b

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    iget-object v0, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->resetViewState()V

    iget-object v2, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v9, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v9, v0, v7, v2}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;-><init>(Lcom/android/systemui/media/dialog/MediaOutputAdapter;ZF)V

    iget-object v2, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mItemLayout:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v3, v3, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

    invoke-virtual {v3}, Lcom/android/systemui/media/dialog/MediaOutputColorScheme;->getSurfaceContainer()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v3, v2, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v3, v3, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v3}, Lcom/android/settingslib/media/InfoMediaManager;->getActiveRoutingSession()Landroid/media/RoutingSessionInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/RoutingSessionInfo;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3a

    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    const v4, 0x7f140865

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3a
    sget-object v4, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    invoke-virtual {v1, v3, v4, v9}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->updateTitle(Ljava/lang/CharSequence;Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;)V

    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSlider:Lcom/google/android/material/slider/Slider;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget v3, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mActivePadding:F

    iget-object v4, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    float-to-int v3, v3

    invoke-virtual {v4, v7, v3, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, v1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    const v4, 0x7f0807e6

    invoke-static {v4, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v2, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v0, v0, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/InfoMediaManager;->getActiveRoutingSession()Landroid/media/RoutingSessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/RoutingSessionInfo;->getVolume()I

    move-result v7

    iget-object v0, v2, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v0, v0, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/InfoMediaManager;->getActiveRoutingSession()Landroid/media/RoutingSessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/RoutingSessionInfo;->getVolumeMax()I

    move-result v8

    move-object v2, v3

    new-instance v3, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v9}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->initSeekbar(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZZIILcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;)V

    return-void

    :cond_3b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3c
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->getItemCount()I

    move-result v1

    const-string v2, "Invalid position: "

    const-string v3, ", list size: "

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid view type: "

    invoke-static {p1, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e01f1

    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1, v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaGroupDividerViewHolder;-><init>(Lcom/android/systemui/media/dialog/MediaOutputAdapter;Landroid/view/View;Landroid/content/Context;)V

    return-object p2

    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e01f0

    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1, v0}, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;-><init>(Lcom/android/systemui/media/dialog/MediaOutputAdapter;Landroid/view/View;Landroid/content/Context;)V

    return-object p2
.end method

.method public final updateItems()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mMediaItemList:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v2, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->getOutputDeviceList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    iget-object v1, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaItemList:Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object v4, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const v5, 0x7f14086a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->getOutputDeviceList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object v4, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const v6, 0x7f14085a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v5}, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaItemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v1, v2

    :goto_0
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
