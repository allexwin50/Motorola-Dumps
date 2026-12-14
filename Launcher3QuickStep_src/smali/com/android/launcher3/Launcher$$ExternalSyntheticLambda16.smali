.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;

.field public final synthetic f$1:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;->f$0:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;->f$1:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;->f$0:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;->f$1:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {v0, p0}, Lcom/android/launcher3/Launcher;->$r8$lambda$dJfptL1DRUapc7gVOSpZ7i3HaZw(Ljava/util/function/Consumer;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    return-void
.end method
