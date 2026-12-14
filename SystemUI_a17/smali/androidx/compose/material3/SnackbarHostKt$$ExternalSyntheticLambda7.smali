.class public final synthetic Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    check-cast p1, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    iget-object p1, p1, Landroidx/compose/material3/FadeInFadeOutAnimationItem;->key:Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
