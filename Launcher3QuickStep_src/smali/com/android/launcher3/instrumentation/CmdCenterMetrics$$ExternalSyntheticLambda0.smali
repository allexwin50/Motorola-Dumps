.class public final synthetic Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/Hashtable;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$0:Ljava/util/Hashtable;

    iput-object p2, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$4:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$0:Ljava/util/Hashtable;

    iget-object v1, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/instrumentation/CmdCenterMetrics$$ExternalSyntheticLambda0;->f$4:Landroid/content/ContentResolver;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->$r8$lambda$OM_IdFsslBWG2xDqG2OtAZ0T1m8(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method
