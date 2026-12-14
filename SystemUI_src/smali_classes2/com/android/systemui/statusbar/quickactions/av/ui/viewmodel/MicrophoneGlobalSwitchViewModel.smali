.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/MicrophoneGlobalSwitchViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getState()Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/ButtonUiState;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/MicrophoneGlobalSwitchViewModel;

    const-string/jumbo v4, "state"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/MicrophoneGlobalSwitchViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method
