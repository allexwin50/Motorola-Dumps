.class Lcom/android/launcher3/TipViewManager$TipViewInfo;
.super Ljava/lang/Object;
.source "TipViewManager.java"


# instance fields
.field public arrowMarginEnd:I

.field public arrowMarginStart:I

.field public gravity:I

.field public key:Ljava/lang/String;

.field public marginEnd:I

.field public marginStart:I

.field public text:Ljava/lang/String;

.field public tipView:Lcom/android/launcher3/views/ArrowTipView;

.field public verticalPos:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIIII)V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->key:Ljava/lang/String;

    .line 188
    iput-object p2, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->tipView:Lcom/android/launcher3/views/ArrowTipView;

    .line 189
    iput-object p3, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->text:Ljava/lang/String;

    .line 190
    iput p4, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->verticalPos:I

    .line 191
    iput p5, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->gravity:I

    .line 192
    iput p6, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->marginStart:I

    .line 193
    iput p7, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->marginEnd:I

    .line 194
    iput p8, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->arrowMarginStart:I

    .line 195
    iput p9, p0, Lcom/android/launcher3/TipViewManager$TipViewInfo;->arrowMarginEnd:I

    return-void
.end method
