.class public abstract Lcom/motorola/systemui/metrics/MetricsConstantCommon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final COMPONENT_CLI:I

.field public static final COMPONENT_FACEUNLOCK:I

.field public static final COMPONENT_FPS:I

.field public static final COMPONENT_GLANCE_EXPRESSIONS:I

.field public static final COMPONENT_LARGE_FOLDABLE:I

.field public static final COMPONENT_LIVE_CONTENT:I

.field public static final COMPONENT_LOCKSCREEN:I

.field public static final COMPONENT_MOT_GESTURES:I

.field public static final COMPONENT_MOT_SYSTEMUI:I

.field public static final COMPONENT_SLOW_CHARGING:I

.field public static final COMPONENT_TABOOLA:I

.field public static sNextComponentId:I = 0x0

.field public static sNextCustomId:I = 0x7ffffc17


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_FACEUNLOCK:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_TABOOLA:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_GLANCE_EXPRESSIONS:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_SLOW_CHARGING:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_SYSTEMUI:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LARGE_FOLDABLE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LIVE_CONTENT:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_GESTURES:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateComponentId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_FPS:I

    return-void
.end method

.method public static generateComponentId()I
    .locals 2

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->sNextComponentId:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->sNextComponentId:I

    return v0
.end method

.method public static generateCustomEventId()I
    .locals 2

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->sNextCustomId:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->sNextCustomId:I

    return v0
.end method
