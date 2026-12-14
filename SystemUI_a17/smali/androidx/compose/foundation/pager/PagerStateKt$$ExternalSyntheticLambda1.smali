.class public final synthetic Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda1;->f$0:I

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroidx/compose/foundation/pager/DefaultPagerState;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Landroidx/compose/foundation/pager/DefaultPagerState;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
