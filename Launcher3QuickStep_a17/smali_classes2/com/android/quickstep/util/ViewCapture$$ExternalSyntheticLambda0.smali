.class public final synthetic Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-virtual {p0}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->attachToRoot()V

    return-void
.end method
