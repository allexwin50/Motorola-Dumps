.class public final Lcom/google/android/material/shape/OffsetEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public offset:F

.field public other:Lcom/google/android/material/shape/MarkerEdgeTreatment;


# virtual methods
.method public final forceIntersection()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/shape/OffsetEdgeTreatment;->other:Lcom/google/android/material/shape/MarkerEdgeTreatment;

    iget p0, p0, Lcom/google/android/material/shape/OffsetEdgeTreatment;->offset:F

    sub-float/2addr p2, p0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/material/shape/MarkerEdgeTreatment;->getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V

    return-void
.end method
