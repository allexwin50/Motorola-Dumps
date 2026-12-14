.class public final Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;
.super Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final featureId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    iput p1, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;->featureId:I

    return-void
.end method


# virtual methods
.method public final copy()Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;

    iget v1, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;->featureId:I

    invoke-direct {v0, v1}, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;->featureId:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "TDA"

    return-object p0

    :cond_0
    const-string p0, "DA"

    return-object p0
.end method

.method public final propsToString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->propsToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "featureId="

    const-string v2, " | "

    iget p0, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;->featureId:I

    invoke-static {v1, p0, v2, v0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
