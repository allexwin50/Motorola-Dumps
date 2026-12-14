.class public final synthetic Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

.field public final synthetic f$1:Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    iput-object p2, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;->f$1:Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;->f$1:Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/ViewCapture;->$r8$lambda$MMcLksGWYpl9qLlxRIpZT4xpTm0(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    move-result-object p0

    return-object p0
.end method
