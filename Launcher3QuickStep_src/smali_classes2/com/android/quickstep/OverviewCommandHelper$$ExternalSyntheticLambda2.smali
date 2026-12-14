.class public final synthetic Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/OverviewCommandHelper;

.field public final synthetic f$1:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

.field public final synthetic f$2:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/OverviewCommandHelper;

    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;->f$1:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iput-object p3, p0, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;->f$2:Lcom/android/quickstep/views/RecentsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/OverviewCommandHelper;

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;->f$1:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda2;->f$2:Lcom/android/quickstep/views/RecentsView;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/OverviewCommandHelper;->$r8$lambda$VTjJiRI7DssC_vg5exOGqTH9ZTM(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method
