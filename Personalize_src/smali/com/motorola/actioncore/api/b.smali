.class public final synthetic Lcom/motorola/actioncore/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/motorola/actioncore/api/ActionCoreManager$1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/actioncore/api/ActionCoreManager$1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/api/b;->b:Lcom/motorola/actioncore/api/ActionCoreManager$1;

    iput p2, p0, Lcom/motorola/actioncore/api/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/api/b;->b:Lcom/motorola/actioncore/api/ActionCoreManager$1;

    iget p0, p0, Lcom/motorola/actioncore/api/b;->c:I

    invoke-static {v0, p0}, Lcom/motorola/actioncore/api/ActionCoreManager$1;->e(Lcom/motorola/actioncore/api/ActionCoreManager$1;I)V

    return-void
.end method
