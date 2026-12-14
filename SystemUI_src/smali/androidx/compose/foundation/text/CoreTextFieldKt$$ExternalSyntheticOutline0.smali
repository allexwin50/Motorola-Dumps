.class public abstract synthetic Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticOutline0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static m(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;
    .locals 1

    .line 12
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 14
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static m(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    return p0
.end method
