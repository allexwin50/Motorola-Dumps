.class public Lcom/motorola/personalize/plugin/ClockWidget;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NO_RES:I = -0x1


# instance fields
.field private color:I

.field private dataSource:I

.field private dataType:I

.field private layoutRes:I

.field private size:I

.field private thumbRes:I

.field private titleRes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/personalize/plugin/ClockWidget;->titleRes:I

    iput v0, p0, Lcom/motorola/personalize/plugin/ClockWidget;->thumbRes:I

    iput v0, p0, Lcom/motorola/personalize/plugin/ClockWidget;->layoutRes:I

    iput v0, p0, Lcom/motorola/personalize/plugin/ClockWidget;->color:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/personalize/plugin/ClockWidget;->size:I

    return-void
.end method
