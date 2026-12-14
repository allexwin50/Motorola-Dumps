.class public final Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public chip$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$11;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getChip()Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;

    const-string v4, "chip"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final getDefaultIcon(Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;)Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;
    .locals 3

    invoke-interface {p1}, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;->getAppName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    invoke-direct {v2, v0}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;->appIcon:Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v2, v1, v0}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const p0, 0x1080768

    invoke-direct {p1, p0, v2}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    :goto_1
    new-instance p0, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    return-object p0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method
