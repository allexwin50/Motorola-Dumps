.class public abstract Lcom/android/mechanics/view/ViewMaterialSprings$Default;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Effects:Lcom/android/mechanics/spec/builder/MaterialSprings;

.field public static final Spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/android/mechanics/spec/builder/MaterialSprings;

    const/high16 v1, 0x442f0000    # 700.0f

    const v2, 0x3f666666    # 0.9f

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v3

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v5

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v1

    const/high16 v7, 0x3f800000    # 1.0f

    move-wide v9, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide v3, v9

    invoke-direct/range {v0 .. v7}, Lcom/android/mechanics/spec/builder/MaterialSprings;-><init>(JJJF)V

    sput-object v0, Lcom/android/mechanics/view/ViewMaterialSprings$Default;->Spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;

    new-instance v1, Lcom/android/mechanics/spec/builder/MaterialSprings;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v3

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v0, v2}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v5

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v0, v2}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v7

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const v8, 0x3c23d70a    # 0.01f

    invoke-direct/range {v1 .. v8}, Lcom/android/mechanics/spec/builder/MaterialSprings;-><init>(JJJF)V

    sput-object v1, Lcom/android/mechanics/view/ViewMaterialSprings$Default;->Effects:Lcom/android/mechanics/spec/builder/MaterialSprings;

    return-void
.end method
