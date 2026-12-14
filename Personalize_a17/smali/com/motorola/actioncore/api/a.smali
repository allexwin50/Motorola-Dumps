.class public final synthetic Lcom/motorola/actioncore/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lcom/motorola/actioncore/api/ActionCoreManager;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/actioncore/api/ActionCoreManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/api/a;->b:Lcom/motorola/actioncore/api/ActionCoreManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/api/a;->b:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->a(Lcom/motorola/actioncore/api/ActionCoreManager;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
