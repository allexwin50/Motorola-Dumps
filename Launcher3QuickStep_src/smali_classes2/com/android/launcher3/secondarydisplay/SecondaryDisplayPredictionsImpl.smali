.class public final Lcom/android/launcher3/secondarydisplay/SecondaryDisplayPredictionsImpl;
.super Lcom/android/launcher3/secondarydisplay/SecondaryDisplayPredictions;
.source "SecondaryDisplayPredictionsImpl.java"


# instance fields
.field private final mActivityContext:Lcom/android/launcher3/views/ActivityContext;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayPredictions;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayPredictionsImpl;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayPredictionsImpl;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    return-void
.end method
