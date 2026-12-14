.class public final Lcom/android/quickstep/util/SplitSuggestController;
.super Ljava/lang/Object;
.source "SplitSuggestController.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/SplitSuggestController$Companion;

.field private static final SPLIT_ENTRY_SUGGESTION_APP_PAIR:Ljava/lang/String; = "checkin_split_entry_suggestion_app_pair"

.field private static final TAG:Ljava/lang/String; = "SplitSuggestController"


# instance fields
.field private final recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private final splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

.field private splitSuggestTask:Ljava/lang/Runnable;

.field private splitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/SplitSuggestController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitSuggestController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/SplitSuggestController;->Companion:Lcom/android/quickstep/util/SplitSuggestController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/SplitSuggestController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 27
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    return-void
.end method

.method public static final synthetic access$increment(Lcom/android/quickstep/util/SplitSuggestController;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/SplitSuggestController;->increment(Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static final synthetic access$recordSplitEntryFromSuggestionAppPair(Lcom/android/quickstep/util/SplitSuggestController;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSuggestController;->recordSplitEntryFromSuggestionAppPair()V

    return-void
.end method

.method public static final synthetic access$safeRemoveViewFromDragLayer(Lcom/android/quickstep/util/SplitSuggestController;Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/SplitSuggestController;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    return-void
.end method

.method private final getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    .line 163
    invoke-static {p1, p2, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final increment(Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 1

    .line 155
    invoke-direct {p0, p2, p1}, Lcom/android/quickstep/util/SplitSuggestController;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/android/quickstep/util/SplitSuggestController;->setInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method

.method private final recordSplitEntryFromSuggestionAppPair()V
    .locals 2

    .line 145
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/util/SplitSuggestController$recordSplitEntryFromSuggestionAppPair$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/SplitSuggestController$recordSplitEntryFromSuggestionAppPair$1;-><init>(Lcom/android/quickstep/util/SplitSuggestController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 185
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final setInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 0

    .line 170
    invoke-static {p1, p2, p3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public final addAppIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/quickstep/util/SplitSelectSuggestView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {p2, v0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->addAppIcon(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 114
    new-instance p1, Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;-><init>(Lcom/android/quickstep/util/SplitSuggestController;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final animateToShow()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    .line 96
    invoke-static {v0}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object v0

    .line 99
    new-instance v1, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {v0}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionFadeDuration()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 100
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SplitAnimationController;->getDismissSplitInstructionsAnimInTablet(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 102
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    .line 103
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitAnimationController;->getShowSplitSmartSuggestToastAnim(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 104
    invoke-virtual {v1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final getAppIcon(Lcom/android/launcher3/util/ComponentKey;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 127
    new-instance v2, Lcom/android/launcher3/icons/IconProvider;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    .line 131
    :try_start_0
    iget-object p0, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    const-wide/16 v3, 0x0

    .line 132
    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v3

    .line 130
    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    .line 129
    invoke-virtual {v2, p0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 136
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Activity not found for: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitSuggestController"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final getPredicatedSplitApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/ComponentKey;

    .line 247
    invoke-virtual {v2}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_0
    const-string p1, "split_apps"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    .line 252
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 253
    const-string v1, "content://com.motorola.launcher3.PredictedApps"

    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 254
    const-string v2, "get_predicted_split_apps"

    .line 252
    invoke-virtual {p0, v1, v2, p1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get split predict data error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_1

    .line 261
    const-string v0, "predicted_split_apps"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_1
    move-object p0, p1

    .line 262
    :goto_2
    const-string v0, "SplitSuggestController"

    if-eqz p0, :cond_2

    .line 263
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "predictedSplitApp: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 267
    :cond_2
    const-string v1, "Get predicted split apps complete."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/launcher3/util/ComponentKey;

    .line 269
    invoke-virtual {v1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 269
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_4
    :goto_5
    if-ge v3, v2, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 270
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 865
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v1, p1

    :cond_6
    if-eqz v1, :cond_7

    .line 271
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {v1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_7
    return-object p1
.end method

.method public final getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public final getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    return-object p0
.end method

.method public final getSplitSuggestTask()Ljava/lang/Runnable;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

    return-object p0
.end method

.method public final hideSplitSuggestToast()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->hide()V

    :cond_0
    const/4 v0, 0x0

    .line 191
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

    return-void
.end method

.method public final inSplitBlacklist(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 92
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isInSplitScreenBlacklist(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 176
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestTask:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestTask:Ljava/lang/Runnable;

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 180
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object v1

    .line 179
    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/util/SplitSuggestController;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    return-void
.end method

.method public final sendSplitAppsToPredictEngine()V
    .locals 5

    .line 196
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitSelectDataHolder()Lcom/android/quickstep/util/SplitSelectDataHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    .line 198
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSecondItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    .line 199
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getThirdItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    .line 200
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    .line 201
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 202
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    .line 204
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 205
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_2

    .line 207
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 208
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_2
    invoke-virtual {p0, v3}, Lcom/android/quickstep/util/SplitSuggestController;->sendSplitAppsToPredictEngine(Ljava/util/List;)V

    return-void
.end method

.method public final sendSplitAppsToPredictEngine(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/ComponentKey;

    .line 221
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 223
    :cond_0
    const-string p1, "split_apps"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 224
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/util/SplitSuggestController$sendSplitAppsToPredictEngine$1;-><init>(Lcom/android/quickstep/util/SplitSuggestController;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 234
    const-string p0, "SplitSuggestController"

    const-string p1, "Send started split apps complete."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setSplitSuggestTask(Ljava/lang/Runnable;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestTask:Ljava/lang/Runnable;

    return-void
.end method

.method public final setSplitSuggestView(Lcom/android/quickstep/util/SplitSelectSuggestView;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

    return-void
.end method

.method public final showSplitSuggestToast(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show split suggest for app: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitSuggestController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 46
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;-><init>(Lcom/android/quickstep/util/SplitSuggestController;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController;->splitSuggestTask:Ljava/lang/Runnable;

    .line 87
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
