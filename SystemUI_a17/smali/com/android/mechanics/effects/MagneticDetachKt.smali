.class public abstract Lcom/android/mechanics/effects/MagneticDetachKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static MagneticDetach-SMvAFHk$default()Lcom/android/mechanics/effects/MagneticDetachEffect;
    .locals 10

    sget-object v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachDetachState:Lcom/android/mechanics/spec/SemanticKey;

    sget-object v1, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachedValue:Lcom/android/mechanics/spec/SemanticKey;

    sget v2, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->DetachPosition:F

    sget v3, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachPosition:F

    sget v4, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachDetachScale:F

    div-float v5, v3, v2

    mul-float/2addr v5, v4

    sget-wide v6, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->Spring:J

    new-instance v8, Lcom/android/mechanics/effects/MagneticDetachEffect;

    sget-object v9, Lcom/android/mechanics/effects/MagneticDetach$State;->Attached:Lcom/android/mechanics/effects/MagneticDetach$State;

    sget-object v9, Lcom/android/mechanics/effects/MagneticDetach$State;->Attached:Lcom/android/mechanics/effects/MagneticDetach$State;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachedStateKey:Lcom/android/mechanics/spec/SemanticKey;

    iput-object v1, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->restingValueKey:Lcom/android/mechanics/spec/SemanticKey;

    iput v2, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->detachPosition:F

    iput v3, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachPosition:F

    iput v4, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->detachScale:F

    iput v5, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachScale:F

    iput-wide v6, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->detachSpring:J

    iput-wide v6, v8, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachSpring:J

    invoke-static {v3, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v8

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
