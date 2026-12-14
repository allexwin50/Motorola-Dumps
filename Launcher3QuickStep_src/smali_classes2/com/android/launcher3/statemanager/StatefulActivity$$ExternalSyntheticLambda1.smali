.class public final synthetic Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/statemanager/StatefulActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/view/Display;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/statemanager/StatefulActivity;ZLandroid/view/Display;IILandroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/statemanager/StatefulActivity;

    iput-boolean p2, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$2:Landroid/view/Display;

    iput p4, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$3:I

    iput p5, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$5:Landroid/content/Context;

    iput-boolean p7, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$6:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-boolean v1, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$2:Landroid/view/Display;

    iget v3, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$3:I

    iget v4, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$4:I

    iget-object v5, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$5:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda1;->f$6:Z

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/statemanager/StatefulActivity;->$r8$lambda$Om4ln7jmZQMkFrcz7hxd9i6Hjkg(Lcom/android/launcher3/statemanager/StatefulActivity;ZLandroid/view/Display;IILandroid/content/Context;Z)V

    return-void
.end method
