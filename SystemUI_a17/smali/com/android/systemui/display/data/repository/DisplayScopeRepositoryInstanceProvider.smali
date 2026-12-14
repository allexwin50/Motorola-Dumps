.class public final Lcom/android/systemui/display/data/repository/DisplayScopeRepositoryInstanceProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayInstanceProvider;


# instance fields
.field public final backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final displayComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayScopeRepositoryInstanceProvider;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/display/data/repository/DisplayScopeRepositoryInstanceProvider;->displayComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final createInstance(I)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayScopeRepositoryInstanceProvider;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayScopeRepositoryInstanceProvider;->displayComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getDisplayCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
