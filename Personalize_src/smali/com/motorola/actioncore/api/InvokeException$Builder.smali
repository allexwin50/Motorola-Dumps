.class public Lcom/motorola/actioncore/api/InvokeException$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/api/InvokeException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private errorCode:I

.field private errorString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/actioncore/api/InvokeException;
    .locals 2

    new-instance v0, Lcom/motorola/actioncore/api/InvokeException;

    iget v1, p0, Lcom/motorola/actioncore/api/InvokeException$Builder;->errorCode:I

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeException$Builder;->errorString:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/motorola/actioncore/api/InvokeException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public setErrorCode(I)Lcom/motorola/actioncore/api/InvokeException$Builder;
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/api/InvokeException$Builder;->errorCode:I

    return-object p0
.end method

.method public setErrorString(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeException$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/api/InvokeException$Builder;->errorString:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvokeException.Builder{errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/actioncore/api/InvokeException$Builder;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeException$Builder;->errorString:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LE0/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
