.class public final synthetic Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

.field public final synthetic f$1:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/RecentsView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;->f$1:Lcom/android/quickstep/views/RecentsView;

    iput-boolean p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;->f$1:Lcom/android/quickstep/views/RecentsView;

    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->$r8$lambda$e9Yg1AJWq0AOWE6QliukvB16g1g(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/RecentsView;Z)V

    return-void
.end method
