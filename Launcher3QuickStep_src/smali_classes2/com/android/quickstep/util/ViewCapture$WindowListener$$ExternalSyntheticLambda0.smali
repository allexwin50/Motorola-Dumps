.class public final synthetic Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

.field public final synthetic f$1:Lcom/android/quickstep/util/ViewCapture$ViewRef;

.field public final synthetic f$2:Lcom/android/quickstep/util/ViewCapture$ViewRef;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    iput-object p2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    iput-object p3, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->f$2:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;->f$2:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->$r8$lambda$Pqb1lS4rSvFP4c9VxOZuK48K__s(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method
