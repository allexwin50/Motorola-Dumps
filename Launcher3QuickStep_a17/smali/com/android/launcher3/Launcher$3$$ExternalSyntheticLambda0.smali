.class public final synthetic Lcom/android/launcher3/Launcher$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher$3;

.field public final synthetic f$1:Lcom/android/launcher3/LauncherState;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher$3;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/Launcher$3;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$3$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/LauncherState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/Launcher$3;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$3$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/LauncherState;

    invoke-static {v0, p0}, Lcom/android/launcher3/Launcher$3;->$r8$lambda$NUnDMJJxkDHOjZ52SEKU3KuNabk(Lcom/android/launcher3/Launcher$3;Lcom/android/launcher3/LauncherState;)V

    return-void
.end method
