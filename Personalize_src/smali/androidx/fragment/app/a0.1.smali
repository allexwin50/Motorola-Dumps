.class public final Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/k0;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/F;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/F;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/F;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/F;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/F;->onAttachFragment(Landroidx/fragment/app/F;)V

    return-void
.end method
