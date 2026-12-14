.class public final Lcom/motorola/systemui/cli/notification/CliRowInflater$BasicLayoutInflater;
.super Landroid/view/LayoutInflater;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    new-instance p0, Lcom/motorola/systemui/cli/notification/CliRowInflater$BasicLayoutInflater;

    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
