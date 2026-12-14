.class public final synthetic Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;

.field public final synthetic f$1:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    iput-object p3, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    iget-object v2, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/util/SmartEyeUtil;->$r8$lambda$JiuUE_GY2nJU9IQ5skdSW5xQzzo(Landroid/net/Uri;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
