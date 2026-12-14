.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lcom/android/launcher3/Launcher;->$r8$lambda$fT2HnRChvEi76KD8u8aU7W9gcEM(Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method
