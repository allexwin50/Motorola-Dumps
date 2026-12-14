.class public final synthetic Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:F

.field public synthetic f$1:Landroidx/compose/material3/carousel/Arrangement;

.field public synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$0:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/carousel/Arrangement;

    iget p0, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$2:F

    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScopeImpl;

    invoke-virtual {p1, v3, v0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    iget v0, v4, Landroidx/compose/material3/carousel/Arrangement;->smallCount:I

    iget v5, v4, Landroidx/compose/material3/carousel/Arrangement;->mediumSize:F

    iget v6, v4, Landroidx/compose/material3/carousel/Arrangement;->mediumCount:I

    iget v7, v4, Landroidx/compose/material3/carousel/Arrangement;->smallSize:F

    div-int/lit8 v8, v0, 0x2

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_0

    invoke-virtual {p1, v2, v7}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    div-int/lit8 v6, v6, 0x2

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    invoke-virtual {p1, v2, v5}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v8, v4, Landroidx/compose/material3/carousel/Arrangement;->largeCount:I

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_2

    iget v10, v4, Landroidx/compose/material3/carousel/Arrangement;->largeSize:F

    invoke-virtual {p1, v2, v10}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_3
    if-ge v4, v6, :cond_3

    invoke-virtual {p1, v2, v5}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    div-int/lit8 v0, v0, 0x2

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_4

    invoke-virtual {p1, v2, v7}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v3, p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    return-object v1

    :pswitch_0
    iget v0, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$0:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/carousel/Arrangement;

    iget p0, p0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$2:F

    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScopeImpl;

    invoke-virtual {p1, v3, v0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    iget v0, v4, Landroidx/compose/material3/carousel/Arrangement;->largeCount:I

    move v5, v2

    :goto_5
    if-ge v5, v0, :cond_5

    iget v6, v4, Landroidx/compose/material3/carousel/Arrangement;->largeSize:F

    invoke-virtual {p1, v2, v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    iget v0, v4, Landroidx/compose/material3/carousel/Arrangement;->mediumCount:I

    move v5, v2

    :goto_6
    if-ge v5, v0, :cond_6

    iget v6, v4, Landroidx/compose/material3/carousel/Arrangement;->mediumSize:F

    invoke-virtual {p1, v2, v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    iget v0, v4, Landroidx/compose/material3/carousel/Arrangement;->smallCount:I

    move v5, v2

    :goto_7
    if-ge v5, v0, :cond_7

    iget v6, v4, Landroidx/compose/material3/carousel/Arrangement;->smallSize:F

    invoke-virtual {p1, v2, v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v3, p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->add(ZF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
