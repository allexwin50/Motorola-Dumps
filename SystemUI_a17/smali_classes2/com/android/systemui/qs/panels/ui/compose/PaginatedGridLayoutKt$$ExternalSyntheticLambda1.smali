.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$112;

.field public synthetic f$1:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic f$2:Z

.field public synthetic f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$113;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$112;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v2, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt$$ExternalSyntheticLambda1;->f$2:Z

    iget-object v3, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$113;

    iget-object v4, p0, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/qs/panels/ui/compose/PaginatedGridLayoutKt;->FooterBar(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$112;Landroidx/compose/foundation/pager/PagerState;ZLcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$113;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
