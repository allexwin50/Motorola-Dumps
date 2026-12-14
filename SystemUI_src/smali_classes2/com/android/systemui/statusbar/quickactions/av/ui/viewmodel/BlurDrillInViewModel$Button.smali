.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final targetBlur:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getState()Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    const-string/jumbo v4, "state"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;->targetBlur:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    iget-object p2, p2, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->model:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button$special$$inlined$map$1;->this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p2, Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;->OFF:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    invoke-static {p1, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;->buttonState(Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;)Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method

.method public static buttonState(Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;)Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v2, p1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    if-ne p1, v3, :cond_1

    const p1, 0x7f0805ed

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_2
    const p1, 0x7f0805ef

    goto :goto_1

    :cond_3
    const p1, 0x7f0805ee

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_5

    if-ne p0, v3, :cond_4

    const p0, 0x7f1401fe

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_5
    const p0, 0x7f1401ff

    goto :goto_2

    :cond_6
    const p0, 0x7f140200

    :goto_2
    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1
.end method
