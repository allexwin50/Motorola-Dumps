.class public final Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final defaultIcon:Lcom/android/systemui/plugins/qs/QSTile$Icon;


# instance fields
.field public _icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public dialogContext:Landroid/content/Context;

.field public iUriGrantsManager:Landroid/app/IUriGrantsManager;

.field public iconProvider$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public tileData:Lcom/android/systemui/qs/external/TileData;

.field public uiState$delegate:Landroidx/compose/runtime/DerivedSnapshotState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0804a7

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->defaultIcon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel$onActivated$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
