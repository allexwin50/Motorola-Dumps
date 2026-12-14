.class Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback$1;
.super Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackFoundUri(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;->callbackFoundUri(Ljava/lang/String;)V

    return-void
.end method

.method public callbackNotFound()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;->callbackNotFound()V

    return-void
.end method
