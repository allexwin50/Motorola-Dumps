.class public final Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;
.super Lcom/motorola/systemui/metrics/values/IntPreferencesStatusValue;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mIsStateful:Z

.field public mMinValidValue:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/metrics/values/IntPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;->mIsStateful:Z

    iput p1, p0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;->mMinValidValue:I

    return-void
.end method


# virtual methods
.method public final isValidValue()Z
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;->mMinValidValue:I

    if-ge v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;->mIsStateful:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
