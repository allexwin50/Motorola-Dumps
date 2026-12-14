.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

.field public final synthetic f$2:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;->f$1:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;->f$2:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;->f$0:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;->f$1:Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;->f$2:Ljava/lang/Integer;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/Launcher;->$r8$lambda$A-9IqS9pGvhrEk8J0dA-4jbHHag(Lcom/android/launcher3/Launcher;Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;Ljava/lang/Integer;)V

    return-void
.end method
