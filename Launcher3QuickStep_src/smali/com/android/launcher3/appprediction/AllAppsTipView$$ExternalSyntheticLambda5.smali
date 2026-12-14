.class public final synthetic Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

.field public final synthetic f$1:Lcom/android/launcher3/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    iput-object p2, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/Launcher;

    invoke-static {v0, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->$r8$lambda$tv-evYTJtIIzQcaM3Qq1bAlxBF4(Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;Lcom/android/launcher3/Launcher;)V

    return-void
.end method
