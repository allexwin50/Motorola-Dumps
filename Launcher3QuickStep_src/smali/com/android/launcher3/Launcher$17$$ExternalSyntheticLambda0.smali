.class public final synthetic Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher$17;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher$17;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/Launcher$17;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/Launcher$17;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/launcher3/Launcher$17;->$r8$lambda$krgkkPgkUmasQvr7S5DFLiJlEes(Lcom/android/launcher3/Launcher$17;Ljava/util/List;)V

    return-void
.end method
