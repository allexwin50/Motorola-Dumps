.class public abstract Lio/branch/search/AnalyticsEvent;
.super Ljava/lang/Object;
.source "AnalyticsEvent.kt"


# static fields
.field public static final Companion:Lio/branch/search/AnalyticsEvent$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/branch/search/AnalyticsEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/branch/search/AnalyticsEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/branch/search/AnalyticsEvent;->Companion:Lio/branch/search/AnalyticsEvent$Companion;

    return-void
.end method

.method public static final newCustomEvent()Lio/branch/search/AnalyticsEvent;
    .locals 1

    sget-object v0, Lio/branch/search/AnalyticsEvent;->Companion:Lio/branch/search/AnalyticsEvent$Companion;

    invoke-virtual {v0}, Lio/branch/search/AnalyticsEvent$Companion;->newCustomEvent()Lio/branch/search/AnalyticsEvent;

    const/4 v0, 0x0

    return-object v0
.end method
