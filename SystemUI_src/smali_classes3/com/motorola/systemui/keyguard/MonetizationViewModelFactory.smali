.class public final Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final viewModels:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;->viewModels:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;->viewModels:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/inject/Provider;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    return-object p0

    :cond_0
    const-string p0, "Unknown view model class: "

    invoke-static {p1, p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
