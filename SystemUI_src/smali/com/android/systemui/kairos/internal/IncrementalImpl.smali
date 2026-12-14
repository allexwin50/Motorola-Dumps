.class public final Lcom/android/systemui/kairos/internal/IncrementalImpl;
.super Lcom/android/systemui/kairos/internal/StateImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final patches:Lcom/android/systemui/kairos/internal/EventsImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    iput-object p3, p0, Lcom/android/systemui/kairos/internal/IncrementalImpl;->patches:Lcom/android/systemui/kairos/internal/EventsImpl;

    return-void
.end method
