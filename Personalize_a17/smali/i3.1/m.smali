.class public final Li3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Landroid/content/Intent;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILandroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const-string v0, "command"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li3/m;->a:I

    iput p2, p0, Li3/m;->b:I

    iput-object p3, p0, Li3/m;->c:Landroid/content/Intent;

    iput-object p4, p0, Li3/m;->d:Ljava/lang/String;

    return-void
.end method
