.class public final Lh/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/c1;


# instance fields
.field public final synthetic b:Lh/M;


# direct methods
.method public synthetic constructor <init>(Lh/M;)V
    .locals 0

    iput-object p1, p0, Lh/L;->b:Lh/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Lh/L;->b:Lh/M;

    iget-object p0, p0, Lh/M;->b:Lh/x;

    iget-object p0, p0, Lh/x;->b:Landroid/view/Window$Callback;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
