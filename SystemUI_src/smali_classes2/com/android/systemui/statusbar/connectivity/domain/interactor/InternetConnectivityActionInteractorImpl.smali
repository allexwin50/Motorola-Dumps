.class public final Lcom/android/systemui/statusbar/connectivity/domain/interactor/InternetConnectivityActionInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final internetConnectivityActionEvent:Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl;->internetConnectivityActionEvent:Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/domain/interactor/InternetConnectivityActionInteractorImpl;->internetConnectivityActionEvent:Lcom/android/systemui/statusbar/connectivity/data/repository/InternetConnectivityActionRepositoryImpl$special$$inlined$map$1;

    return-void
.end method
