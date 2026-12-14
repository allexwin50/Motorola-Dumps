.class Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback$1;
.super Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;

    invoke-direct {p0}, Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackRequestFunction(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->unzipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->callbackRequestFunction(Ljava/lang/String;)V

    return-void
.end method
