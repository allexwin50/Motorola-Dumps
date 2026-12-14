.class public final Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/FilterLifecycleState;


# instance fields
.field public final spec:Lcom/android/systemui/kairos/internal/FilterActivator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/FilterActivator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;->spec:Lcom/android/systemui/kairos/internal/FilterActivator;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Inactive"

    return-object p0
.end method
