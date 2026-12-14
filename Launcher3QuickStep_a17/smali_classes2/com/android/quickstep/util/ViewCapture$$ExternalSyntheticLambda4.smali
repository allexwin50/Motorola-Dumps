.class public final synthetic Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ViewCapture;

.field public final synthetic f$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$WindowListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/util/ViewCapture;

    iput-object p2, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;->f$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/util/ViewCapture;

    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;->f$1:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/ViewCapture;->$r8$lambda$VG0fUsR2WExWeJak1hnvlWgJMNY(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    return-void
.end method
