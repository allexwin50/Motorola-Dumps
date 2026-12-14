.class public final synthetic Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/ViewCapture;

.field public final synthetic f$1:Ljava/io/PrintWriter;

.field public final synthetic f$2:Ljava/io/FileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture;Ljava/io/PrintWriter;Ljava/io/FileDescriptor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;->f$0:Lcom/android/quickstep/util/ViewCapture;

    iput-object p2, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;->f$1:Ljava/io/PrintWriter;

    iput-object p3, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;->f$2:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;->f$0:Lcom/android/quickstep/util/ViewCapture;

    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;->f$1:Ljava/io/PrintWriter;

    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;->f$2:Ljava/io/FileDescriptor;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/ViewCapture;->$r8$lambda$N2zD6Za-7rfXHJ0ToPIduypyHHM(Lcom/android/quickstep/util/ViewCapture;Ljava/io/PrintWriter;Ljava/io/FileDescriptor;Landroid/util/Pair;)V

    return-void
.end method
