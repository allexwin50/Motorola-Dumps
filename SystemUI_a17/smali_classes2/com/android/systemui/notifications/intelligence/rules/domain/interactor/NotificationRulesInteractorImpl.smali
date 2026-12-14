.class public final Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/NotificationRulesInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final repository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/NotificationRulesInteractorImpl;->repository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    return-void
.end method
