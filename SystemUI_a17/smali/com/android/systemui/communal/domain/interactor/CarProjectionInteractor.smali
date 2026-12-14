.class public final Lcom/android/systemui/communal/domain/interactor/CarProjectionInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final projectionActive:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/data/repository/CarProjectionRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/communal/data/repository/CarProjectionRepositoryImpl;->projectionActive:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CarProjectionInteractor;->projectionActive:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
