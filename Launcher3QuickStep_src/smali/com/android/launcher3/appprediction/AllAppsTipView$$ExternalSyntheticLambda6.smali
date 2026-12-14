.class public final synthetic Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/android/launcher3/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;->f$2:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iget-object v1, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;->f$2:Lcom/android/launcher3/Launcher;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->$r8$lambda$puBHX3TiynM-1hBXHVeGAVz-b3I(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;Lcom/android/launcher3/Launcher;)V

    return-void
.end method
