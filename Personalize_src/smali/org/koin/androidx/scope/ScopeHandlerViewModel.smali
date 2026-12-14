.class public final Lorg/koin/androidx/scope/ScopeHandlerViewModel;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/koin/androidx/scope/ScopeHandlerViewModel;",
        "Landroidx/lifecycle/d0;",
        "<init>",
        "()V",
        "",
        "onCleared",
        "Lb4/a;",
        "scope",
        "Lb4/a;",
        "getScope",
        "()Lb4/a;",
        "setScope",
        "(Lb4/a;)V",
        "koin-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private scope:Lb4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScope()Lb4/a;
    .locals 0

    iget-object p0, p0, Lorg/koin/androidx/scope/ScopeHandlerViewModel;->scope:Lb4/a;

    return-object p0
.end method

.method public onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    iget-object v0, p0, Lorg/koin/androidx/scope/ScopeHandlerViewModel;->scope:Lb4/a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lb4/a;->i:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lb4/a;->d:LQ3/a;

    iget-object v1, v1, LQ3/a;->c:LP0/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Closing scope "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/koin/androidx/scope/ScopeHandlerViewModel;->scope:Lb4/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LP0/c;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Lb4/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/koin/androidx/scope/ScopeHandlerViewModel;->scope:Lb4/a;

    return-void
.end method

.method public final setScope(Lb4/a;)V
    .locals 0

    iput-object p1, p0, Lorg/koin/androidx/scope/ScopeHandlerViewModel;->scope:Lb4/a;

    return-void
.end method
