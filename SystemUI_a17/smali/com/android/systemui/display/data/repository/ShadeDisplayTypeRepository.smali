.class public final Lcom/android/systemui/display/data/repository/ShadeDisplayTypeRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/data/repository/DisplayTypeRepository;


# instance fields
.field public final displayTypeRepository:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/shade/data/repository/ShadeDisplaysRepositoryImpl;->pendingDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p2, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$12;->create(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/ShadeDisplayTypeRepository;->displayTypeRepository:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final getDisplayType()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/ShadeDisplayTypeRepository;->displayTypeRepository:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;->getDisplayType()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method
