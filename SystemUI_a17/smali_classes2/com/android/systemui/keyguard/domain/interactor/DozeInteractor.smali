.class public final Lcom/android/systemui/keyguard/domain/interactor/DozeInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final keyguardRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

.field public final powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;Lcom/android/systemui/power/data/repository/PowerRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/DozeInteractor;->keyguardRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/DozeInteractor;->powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    return-void
.end method
