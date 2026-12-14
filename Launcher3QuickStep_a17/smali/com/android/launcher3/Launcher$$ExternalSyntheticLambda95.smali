.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;->f$0:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/android/launcher3/Launcher;->$r8$lambda$wWb2ssBht4wM0XVKvCd41NdSFYQ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
