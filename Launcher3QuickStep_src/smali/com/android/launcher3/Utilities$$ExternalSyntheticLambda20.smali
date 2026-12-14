.class public final synthetic Lcom/android/launcher3/Utilities$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Workspace;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Workspace;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Utilities$$ExternalSyntheticLambda20;->f$0:Lcom/android/launcher3/Workspace;

    iput-boolean p2, p0, Lcom/android/launcher3/Utilities$$ExternalSyntheticLambda20;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Utilities$$ExternalSyntheticLambda20;->f$0:Lcom/android/launcher3/Workspace;

    iget-boolean p0, p0, Lcom/android/launcher3/Utilities$$ExternalSyntheticLambda20;->f$1:Z

    invoke-static {v0, p0}, Lcom/android/launcher3/Utilities;->$r8$lambda$Qm5JPd_TEFoEzNoGaPULYYNjp1c(Lcom/android/launcher3/Workspace;Z)V

    return-void
.end method
