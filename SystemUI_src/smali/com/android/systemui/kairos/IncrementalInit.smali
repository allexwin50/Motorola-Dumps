.class public final Lcom/android/systemui/kairos/IncrementalInit;
.super Lcom/android/systemui/kairos/Incremental;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final init:Lcom/android/systemui/kairos/internal/Init;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/Init;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/IncrementalInit;->init:Lcom/android/systemui/kairos/internal/Init;

    return-void
.end method


# virtual methods
.method public final getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/IncrementalInit;->init:Lcom/android/systemui/kairos/internal/Init;

    return-object p0
.end method
