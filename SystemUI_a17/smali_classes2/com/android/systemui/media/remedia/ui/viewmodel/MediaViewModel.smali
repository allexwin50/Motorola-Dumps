.class public final Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public cardMaxWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public cards$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public carouselVisibility:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCarouselVisibility;

.field public context:Landroid/content/Context;

.field public currentIndex$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public falsingSystem:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;

.field public interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

.field public isOnLockscreen$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public isScrubbing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isVisible:Lkotlin/jvm/functions/Function0;

.field public latestCurrentIndex:I

.field public latestVersion:Ljava/util/List;

.field public mediaLogger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

.field public mediaUiEventLogger:Lcom/android/systemui/media/controls/util/MediaUiEventLogger;

.field public scrollToFirst$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public seekProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public selectedCardIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public settingsButtonViewModel:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSettingsButtonViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "isOnLockscreen()Z"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    const-string v4, "isOnLockscreen"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public static final access$formatTimeContentDescription(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;J)Ljava/lang/String;
    .locals 8

    sget p0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    sget-object p2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    const-wide/16 v0, 0xe10

    cmp-long p2, p0, v0

    const-wide/16 v2, 0x0

    if-ltz p2, :cond_0

    div-long v4, p0, v0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    mul-long/2addr v0, v4

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    cmp-long p2, p0, v0

    if-ltz p2, :cond_1

    div-long v6, p0, v0

    goto :goto_1

    :cond_1
    move-wide v6, v2

    :goto_1
    mul-long/2addr v0, v6

    sub-long/2addr p0, v0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    new-instance v0, Landroid/icu/util/Measure;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    invoke-direct {v0, v1, v4}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    new-instance v0, Landroid/icu/util/Measure;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    invoke-direct {v0, v1, v2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Landroid/icu/util/Measure;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    invoke-direct {v0, p0, p1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    sget-object p1, Landroid/icu/text/MeasureFormat$FormatWidth;->WIDE:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p0, p1}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/icu/util/Measure;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/icu/util/Measure;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/icu/util/Measure;

    invoke-virtual {p0, p1}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final access$toSecondaryActionViewModel(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;)Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;->onClick:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;

    new-instance v2, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object p1, v2, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    iput-object p2, v2, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iput-object v0, v2, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel$Action;

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel$Action;-><init>(Lcom/android/systemui/common/shared/model/Icon;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$ReserveSpace;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel$ReserveSpace;->INSTANCE:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel$ReserveSpace;

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel$None;->INSTANCE:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel$None;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getCards()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->cards$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getCurrentIndex()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->currentIndex$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final onCardSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->selectedCardIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->isVisible:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->getCards()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Invalid card index "

    invoke-static {p1, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->getCurrentIndex()I

    move-result v2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->mediaUiEventLogger:Lcom/android/systemui/media/controls/util/MediaUiEventLogger;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/media/controls/util/MediaUiEventLogger;->logger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/media/controls/util/MediaUiEvent;->CAROUSEL_PAGE:Lcom/android/systemui/media/controls/util/MediaUiEvent;

    const/4 v4, 0x0

    invoke-interface {p0, v2, v3, v4, p1}, Lcom/android/internal/logging/UiEventLogger;->logWithPosition(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;I)V

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p0

    iget-object p1, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->repository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentCarouselIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->setIsGutsVisible(Z)V

    return-void
.end method
