.class public final Lio/branch/search/AnalyticsEvent$Companion;
.super Ljava/lang/Object;
.source "AnalyticsEvent.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lio/branch/search/AnalyticsEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newCustomEvent()Lio/branch/search/AnalyticsEvent;
    .locals 1

    .line 7
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
