.class public final Lcom/android/systemui/shade/NPVCDownEventState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TABLE_HEADERS:Ljava/util/List;


# instance fields
.field public asStringList$delegate:Lkotlin/Lazy;

.field public canCollapseOnQQS:Z

.field public collapsed:Z

.field public dozing:Z

.field public listenForHeadsUp:Z

.field public qsTouchAboveFalsingThreshold:Z

.field public timeStamp:J

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "TouchSlopExceededBeforeDown"

    const-string v10, "LastEventSynthesized"

    const-string v0, "Timestamp"

    const-string v1, "X"

    const-string v2, "Y"

    const-string v3, "QSTouchAboveFalsingThreshold"

    const-string v4, "Dozing"

    const-string v5, "Collapsed"

    const-string v6, "CanCollapseOnQQS"

    const-string v7, "ListenForHeadsUp"

    const-string v8, "AllowExpandForSmallExpansion"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shade/NPVCDownEventState;->TABLE_HEADERS:Ljava/util/List;

    return-void
.end method
