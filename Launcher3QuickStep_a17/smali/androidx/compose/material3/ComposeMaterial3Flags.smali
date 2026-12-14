.class public final Landroidx/compose/material3/ComposeMaterial3Flags;
.super Ljava/lang/Object;
.source "ComposeMaterial3Flags.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/ComposeMaterial3Flags;

.field public static isAnchoredDraggableComponentsAnchorRecoveryEnabled:Z

.field public static isAnchoredDraggableComponentsInvalidationFixEnabled:Z

.field public static isAnchoredDraggableComponentsStrictOffsetCheckEnabled:Z

.field public static isPrecisionPointerComponentSizingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ComposeMaterial3Flags;

    invoke-direct {v0}, Landroidx/compose/material3/ComposeMaterial3Flags;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposeMaterial3Flags;->INSTANCE:Landroidx/compose/material3/ComposeMaterial3Flags;

    const/4 v0, 0x1

    .line 82
    sput-boolean v0, Landroidx/compose/material3/ComposeMaterial3Flags;->isAnchoredDraggableComponentsStrictOffsetCheckEnabled:Z

    .line 96
    sput-boolean v0, Landroidx/compose/material3/ComposeMaterial3Flags;->isAnchoredDraggableComponentsInvalidationFixEnabled:Z

    .line 110
    sput-boolean v0, Landroidx/compose/material3/ComposeMaterial3Flags;->isAnchoredDraggableComponentsAnchorRecoveryEnabled:Z

    const/16 v0, 0x8

    sput v0, Landroidx/compose/material3/ComposeMaterial3Flags;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
