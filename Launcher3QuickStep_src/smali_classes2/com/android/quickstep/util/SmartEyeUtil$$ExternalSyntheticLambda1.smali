.class public final synthetic Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    iput-object p2, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    iget-object v1, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/SmartEyeUtil;->$r8$lambda$aipYxj3TFdZJxBlQstv1mspraEA(Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
