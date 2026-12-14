.class Ldagger/internal/Providers$1;
.super Ljava/lang/Object;
.source "Providers.java"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field final synthetic val$provider:Ljavax/inject/Provider;


# direct methods
.method constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 34
    iput-object p1, p0, Ldagger/internal/Providers$1;->val$provider:Ljavax/inject/Provider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    .line 36
    iget-object p0, p0, Ldagger/internal/Providers$1;->val$provider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
