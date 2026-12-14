.class public abstract Lcom/android/mechanics/spec/builder/MotionSpecBuilderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final fixedValueSpec-sSCGfME(FJLjava/util/List;)Lcom/android/mechanics/spec/MotionSpec;
    .locals 6

    new-instance v0, Lcom/android/mechanics/spec/MotionSpec;

    new-instance v1, Lcom/android/mechanics/spec/Mapping$Fixed;

    invoke-direct {v1, p0}, Lcom/android/mechanics/spec/Mapping$Fixed;-><init>(F)V

    invoke-static {v1}, Lcom/android/mechanics/spec/builder/DirectionalSpecBuilderKt;->directionalMotionSpec$default(Lcom/android/mechanics/spec/Mapping;)Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v1

    const/16 v5, 0xa

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/List;I)V

    return-object v0
.end method
