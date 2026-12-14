.class public final Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final icons:Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository;->icons:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor;->icons:Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor$special$$inlined$map$1;

    return-void
.end method
