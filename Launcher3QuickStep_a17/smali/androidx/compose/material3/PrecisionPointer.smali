.class public abstract Landroidx/compose/material3/PrecisionPointer;
.super Ljava/lang/Object;
.source "PrecisionPointer.kt"


# static fields
.field private static final shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final getShouldUsePrecisionPointerComponentSizing()Landroidx/compose/runtime/MutableState;
    .locals 1

    .line 46
    sget-object v0, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method
