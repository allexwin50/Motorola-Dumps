.class final synthetic Lcom/android/systemui/compose/RecompositionCauseTracing$enable$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    sget-object v1, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->EMPTY_FLOW_IDS:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    invoke-virtual {v2}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0x10

    new-array v2, v2, [J

    iget-object v0, v0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->scopes:Landroidx/collection/MutableScatterMap;

    iget-object v3, v0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    iget-object v4, v0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/MutableScatterMap;->metadata:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, Lcom/android/systemui/compose/ScopeData;

    check-cast v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v14, v14, Lcom/android/systemui/compose/ScopeData;->readIds:Landroidx/collection/MutableIntSet;

    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v14, v6}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    int-to-long v14, v6

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    move/from16 v16, v12

    move/from16 v17, v13

    int-to-long v12, v6

    or-long/2addr v12, v14

    add-int/lit8 v6, v8, 0x1

    array-length v14, v2

    if-ge v14, v6, :cond_1

    array-length v14, v2

    mul-int/lit8 v14, v14, 0x3

    div-int/lit8 v14, v14, 0x2

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_1
    aput-wide v12, v2, v8

    move v8, v6

    goto :goto_2

    :cond_2
    move/from16 v16, v12

    move/from16 v17, v13

    :goto_2
    shr-long v9, v9, v16

    add-int/lit8 v13, v17, 0x1

    move/from16 v12, v16

    goto :goto_1

    :cond_3
    move v6, v12

    if-ne v11, v6, :cond_6

    :cond_4
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const-string v0, "State write of "

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-static {v3}, Lcom/android/systemui/compose/RecompositionTracerKt;->access$renderStackTrace(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_7

    move-object v4, v1

    goto :goto_4

    :cond_7
    new-array v4, v8, [J

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_9

    if-ltz v6, :cond_8

    if-ge v6, v8, :cond_8

    aget-wide v9, v2, v6

    aput-wide v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_4
    sget-object v2, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    invoke-static {v2, v0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace;->instant(Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;Ljava/lang/String;)Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, Lcom/android/systemui/compose/PerfettoSdkTracer;->with(Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;[J[JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;->emit()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
