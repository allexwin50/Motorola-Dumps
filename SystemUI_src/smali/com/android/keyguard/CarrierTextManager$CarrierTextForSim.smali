.class public final Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final carrierTextForSimState:Ljava/lang/CharSequence;

.field public final slotId:I

.field public final subId:I


# direct methods
.method public constructor <init>(IILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->subId:I

    iput p2, p0, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->slotId:I

    iput-object p3, p0, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->carrierTextForSimState:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;

    iget v0, p0, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->slotId:I

    iget v1, p1, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->slotId:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->subId:I

    iget p1, p1, Lcom/android/keyguard/CarrierTextManager$CarrierTextForSim;->subId:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    sub-int/2addr v0, v1

    return v0
.end method
