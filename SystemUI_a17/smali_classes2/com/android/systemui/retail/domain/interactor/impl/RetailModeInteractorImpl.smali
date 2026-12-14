.class public final Lcom/android/systemui/retail/domain/interactor/impl/RetailModeInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final repository:Lcom/android/systemui/retail/data/repository/impl/RetailModeSettingsRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/retail/data/repository/impl/RetailModeSettingsRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/retail/domain/interactor/impl/RetailModeInteractorImpl;->repository:Lcom/android/systemui/retail/data/repository/impl/RetailModeSettingsRepository;

    return-void
.end method
