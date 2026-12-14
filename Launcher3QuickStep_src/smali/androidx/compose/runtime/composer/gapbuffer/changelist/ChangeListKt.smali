.class public abstract Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeListKt;
.super Ljava/lang/Object;
.source "ChangeList.kt"


# direct methods
.method public static final asGapBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;
    .locals 2

    .line 359
    instance-of v0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/DelayKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method
