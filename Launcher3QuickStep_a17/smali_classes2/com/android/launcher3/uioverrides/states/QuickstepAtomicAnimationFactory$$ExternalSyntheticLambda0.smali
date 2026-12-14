.class public final synthetic Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public synthetic constructor <init>(ZLcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/views/RecentsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;->f$0:Z

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v0, p0}, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory;->$r8$lambda$YWDEMC4N6ST9Cg6wVAPQap9jenU(ZLcom/android/quickstep/views/RecentsView;)V

    return-void
.end method
