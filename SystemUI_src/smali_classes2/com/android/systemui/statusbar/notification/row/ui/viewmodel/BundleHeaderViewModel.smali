.class public final Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/BundleHeaderViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public backgroundDrawable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public interactor:Lcom/android/systemui/statusbar/notification/row/domain/interactor/BundleInteractor;

.field public previewIcons$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public summaryText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getPreviewIcons()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/BundleHeaderViewModel;

    const-string v4, "previewIcons"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/BundleHeaderViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method
