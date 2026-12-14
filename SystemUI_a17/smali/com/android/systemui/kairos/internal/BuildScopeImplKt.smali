.class public abstract Lcom/android/systemui/kairos/internal/BuildScopeImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$reenterBuildScope(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lkotlinx/coroutines/internal/ContextScope;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;
    .locals 10

    new-instance v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v1, p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-wide v2, p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->createdEpoch:J

    new-instance v4, Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object v5, p1, Lcom/android/systemui/kairos/internal/StateScopeImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-wide v6, p1, Lcom/android/systemui/kairos/internal/StateScopeImpl;->createdEpoch:J

    iget-object v9, p1, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deathSignalLazy:Lkotlin/Lazy;

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/kairos/internal/StateScopeImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/EvalScope;Lkotlin/Lazy;)V

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/StateScopeImpl;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
