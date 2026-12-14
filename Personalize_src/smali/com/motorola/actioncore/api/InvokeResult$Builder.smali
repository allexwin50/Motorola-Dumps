.class public Lcom/motorola/actioncore/api/InvokeResult$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/api/InvokeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private data:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/motorola/actioncore/api/InvokeResult;
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/api/InvokeResult;

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeResult$Builder;->data:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/api/InvokeResult;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public setResultData(Ljava/lang/String;)Lcom/motorola/actioncore/api/InvokeResult$Builder;
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/api/InvokeResult$Builder;->data:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvokeResult.Builder{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/api/InvokeResult$Builder;->data:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LE0/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
