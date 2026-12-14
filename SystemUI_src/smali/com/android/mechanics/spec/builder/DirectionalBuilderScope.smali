.class public interface abstract Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static identity-yRiQpYE$default(Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;FLjava/util/List;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    iget-wide v3, v0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->defaultSpring:J

    new-instance v6, Lcom/android/mechanics/spec/BreakpointKey;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v6, v1, v0}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/android/mechanics/spec/Mapping$Identity;->INSTANCE:Lcom/android/mechanics/spec/Mapping$Identity;

    move-object v1, p0

    check-cast v1, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    sget-object v5, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    sget-object v8, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    move v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v9}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mapping-C4nXjoE(FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;Lcom/android/mechanics/haptics/BreakpointHaptics$None;Lcom/android/mechanics/spec/Mapping;)V

    return-void
.end method
