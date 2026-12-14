.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/android/launcher3/model/data/WidgetStackInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;->f$2:Lcom/android/launcher3/model/data/WidgetStackInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;->f$0:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;->f$2:Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/Launcher;->$r8$lambda$Gi9Cm4XQOghYn1x-Erfcmqd_H2g(Lcom/android/launcher3/Launcher;Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method
