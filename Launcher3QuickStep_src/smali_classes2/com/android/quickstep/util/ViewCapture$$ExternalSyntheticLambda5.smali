.class public final synthetic Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ViewCapture;

.field public final synthetic f$1:Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;->f$0:Lcom/android/quickstep/util/ViewCapture;

    iput-object p2, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;->f$1:Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;->f$0:Lcom/android/quickstep/util/ViewCapture;

    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;->f$1:Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;

    check-cast p1, Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/util/ViewCapture;->$r8$lambda$tIF02U16KJK5pmEzKQBM2OgzmaA(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
