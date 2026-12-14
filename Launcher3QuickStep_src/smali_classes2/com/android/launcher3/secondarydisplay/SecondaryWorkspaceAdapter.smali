.class public Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SecondaryWorkspaceAdapter.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private final mAllAppsList:Lcom/android/launcher3/allapps/AllAppsStore;

.field private final mBackupItems:Ljava/util/List;

.field private mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

.field private mFavoritesContentObserver:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;

.field private final mItems:Ljava/util/List;

.field private final mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

.field private final mOnClickListener:Landroid/view/View$OnClickListener;

.field private final mOnLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mShakeIdentifier:I

.field private mShakeIntent:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$yZ3rP-uDs3Vc7pcAlZaoC6KpY-E(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->lambda$loadFavorites$0(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmLauncher(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;)Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpin(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->pin(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$munpin(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->unpin(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Lcom/android/launcher3/allapps/AllAppsStore;Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mBackupItems:Ljava/util/List;

    .line 76
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mShakeIntent:Ljava/lang/String;

    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mShakeIdentifier:I

    .line 81
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 82
    invoke-virtual {p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getDeskModeProfile()Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    .line 83
    invoke-virtual {p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 84
    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 85
    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mAllAppsList:Lcom/android/launcher3/allapps/AllAppsStore;

    .line 87
    new-instance p1, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    return-void
.end method

.method private doShakeAnimationIfNeed(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/BubbleTextView;)V
    .locals 2

    .line 265
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mShakeIntent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 266
    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mShakeIdentifier:I

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 267
    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    if-ne v0, p1, :cond_0

    .line 269
    new-instance p1, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$1;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 275
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->setShakeIntent(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 276
    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->setShakeIdentifier(I)V

    :cond_0
    return-void
.end method

.method private fillBlanks(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 5

    .line 158
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 159
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisplayInfoChanged= "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 160
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 161
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 162
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceCellWidth()I

    move-result v1

    div-int/2addr v0, v1

    .line 163
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceNumRows()I

    move-result v1

    mul-int/2addr v1, v0

    .line 164
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    .line 165
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_2

    .line 166
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 168
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_2

    .line 169
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->reOrderBeyondScreenIcon(Ljava/util/List;I)V

    .line 170
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v4}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceNumRows()I

    move-result v4

    rem-int/2addr v2, v4

    if-eqz v2, :cond_2

    .line 171
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_5

    .line 175
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v2}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceNumRows()I

    move-result v2

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v2, v0

    .line 176
    invoke-interface {p1, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_4

    .line 180
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 181
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 186
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_5

    .line 187
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceNumRows()I

    move-result v0

    rem-int/2addr p2, v0

    if-eqz p2, :cond_5

    .line 188
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static isBlank(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 299
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isPinned(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 6

    .line 438
    instance-of v0, p1, Lcom/android/launcher3/model/data/AppInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 439
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v3, v1

    :cond_0
    if-ge v3, p0, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 440
    instance-of v5, v4, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/launcher3/model/data/AppInfo;

    move-object v5, p1

    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v4, v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->equals(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/AppInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v2

    .line 444
    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_3

    .line 445
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v3, v1

    :cond_2
    if-ge v3, p0, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 446
    instance-of v5, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-object v5, p1

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 447
    invoke-static {v4, v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->equals(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_3
    return v1
.end method

.method private synthetic lambda$loadFavorites$0(Ljava/lang/Object;)V
    .locals 9

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    check-cast p1, Ljava/util/List;

    .line 97
    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->filterApps(Ljava/util/List;)V

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 100
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    .line 102
    invoke-interface {p1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_0

    :cond_1
    if-lez v7, :cond_0

    .line 107
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 108
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-gtz v2, :cond_3

    goto :goto_1

    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_4

    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 114
    :cond_5
    invoke-direct {p0, v0, v5}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->fillBlanks(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 115
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 116
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private pin(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 405
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->addFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    .line 406
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 407
    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    .line 406
    invoke-static {p0, v0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->closeAppDrawerAndShakeIcon(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private reOrderBeyondScreenIcon(Ljava/util/List;I)V
    .locals 2

    .line 195
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-lt p0, p2, :cond_2

    add-int/lit8 v0, p2, -0x1

    :goto_1
    if-ltz v0, :cond_1

    .line 197
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 198
    invoke-static {p1, p0, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private registerFavoritesContentObserver()V
    .locals 3

    .line 380
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->unregisterFavoritesContentObserver()V

    .line 382
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mFavoritesContentObserver:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;

    .line 383
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mFavoritesContentObserver:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private unpin(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 411
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->deleteFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method private unregisterFavoritesContentObserver()V
    .locals 2

    .line 393
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mFavoritesContentObserver:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;

    if-eqz v0, :cond_0

    .line 395
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mFavoritesContentObserver:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 397
    iput-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mFavoritesContentObserver:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public backupItems()V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mBackupItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 336
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mBackupItems:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 389
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->unregisterFavoritesContentObserver()V

    return-void
.end method

.method public filterApps(Ljava/util/List;)V
    .locals 7

    .line 147
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {v0}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object v0

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 149
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 150
    iget-object v6, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    .line 151
    invoke-static {v6}, Lcom/android/launcher3/AppFilter;->getFilterOptions(Landroid/content/Context;)I

    move-result v6

    .line 150
    invoke-virtual {v0, v5, v6}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result v5

    if-nez v5, :cond_0

    .line 152
    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 371
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0

    .line 479
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    return-object p0
.end method

.method protected getItemsStr()Ljava/lang/String;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItemsStr(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getItemsStr(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getItemsStr(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSystemShortcut(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 6

    .line 434
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isPinned(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$PinUnPinShortcut;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Lcom/android/launcher3/model/data/ItemInfo;ZLandroid/view/View;)V

    return-object v0
.end method

.method public init()V
    .locals 0

    .line 376
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->registerFavoritesContentObserver()V

    return-void
.end method

.method public isInFirstGroup(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 303
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->isBlank(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 304
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    move v0, v1

    .line 305
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    if-ge v0, p1, :cond_2

    .line 306
    invoke-virtual {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItemViewType(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public loadFavorites()V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isCTSRunning(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mAllAppsList:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    new-instance v2, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;)V

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->loadFavorites(Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 241
    const-string v0, "Bind view holder: "

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 242
    invoke-virtual {p0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 247
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 248
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 249
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceCellWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 250
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceCellHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 251
    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->doShakeAnimationIfNeed(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/BubbleTextView;)V

    .line 252
    instance-of p0, p2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz p0, :cond_1

    .line 253
    check-cast p2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromApplicationInfo(Lcom/android/launcher3/model/data/AppInfo;)V

    return-void

    .line 254
    :cond_1
    instance-of p0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p0, :cond_2

    .line 255
    check-cast p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 213
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 214
    new-instance p2, Lcom/android/launcher3/secondarydisplay/BlankItemView;

    invoke-direct {p2, p1}, Lcom/android/launcher3/secondarydisplay/BlankItemView;-><init>(Landroid/content/Context;)V

    .line 215
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    .line 216
    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceCellWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    .line 217
    invoke-virtual {v1}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getWorkspaceCellHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 218
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getDragLayer()Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 221
    const-string p0, "Create SDL workspace blank item: "

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 222
    new-instance p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$ViewHolder;

    invoke-direct {p0, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 224
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->dm_desktop_icon:I

    const/4 v1, 0x0

    .line 225
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 227
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 229
    iget-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getDragLayer()Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 230
    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->setLongPressTimeoutFactor(F)V

    .line 231
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isWorkspaceIconDraggable()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->setDraggable(Z)V

    .line 232
    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->setTextTwoLineStyle()V

    const/4 p2, 0x1

    .line 233
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setDefaultFocusHighlightEnabled(Z)V

    .line 234
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 236
    new-instance p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$ViewHolder;

    invoke-direct {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public onDisplayChanged(Lcom/android/launcher3/secondarydisplay/DeskModeProfile;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mDeskModeProfile:Lcom/android/launcher3/secondarydisplay/DeskModeProfile;

    .line 261
    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->loadFavorites()V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p0, 0x6f

    if-ne p2, p0, :cond_0

    .line 292
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public restoreItems(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 344
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mBackupItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 345
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 346
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mBackupItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 348
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mBackupItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setShakeIdentifier(I)V
    .locals 0

    .line 427
    iput p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mShakeIdentifier:I

    return-void
.end method

.method public setShakeIntent(Ljava/lang/String;)V
    .locals 0

    .line 423
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mShakeIntent:Ljava/lang/String;

    return-void
.end method

.method public trimBlanks()V
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 325
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 326
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->fillBlanks(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public updateRanks(Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 285
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "4 "

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->getItemsStr()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mLauncher:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->mItems:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->updateRanks(Landroid/content/Context;Ljava/util/List;ZLcom/android/launcher3/UiCallback;)V

    return-void
.end method
