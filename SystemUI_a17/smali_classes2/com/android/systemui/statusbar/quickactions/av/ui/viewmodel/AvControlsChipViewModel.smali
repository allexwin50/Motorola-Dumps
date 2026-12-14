.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final CAMERA_DRAWABLE:I

.field public static final MICROPHONE_DRAWABLE:I


# instance fields
.field public chip$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$13;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getChip()Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;

    const-string v4, "chip"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const v0, 0x7f0804cc

    sput v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->CAMERA_DRAWABLE:I

    const v0, 0x7f0804cd

    sput v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->MICROPHONE_DRAWABLE:I

    return-void
.end method
