.class public final synthetic Lh/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/e;


# instance fields
.field public final synthetic b:Lh/E;


# direct methods
.method public synthetic constructor <init>(Lh/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/D;->b:Lh/E;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lh/D;->b:Lh/E;

    invoke-virtual {p0, p1}, Lh/E;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
