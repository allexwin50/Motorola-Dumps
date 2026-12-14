.class public final synthetic LB2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC1/d;


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/A;->a:Lcom/motorola/personalize/app/MainActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget v0, Lcom/motorola/personalize/app/MainActivity;->i:I

    new-instance v0, LB2/B;

    iget-object p0, p0, LB2/A;->a:Lcom/motorola/personalize/app/MainActivity;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LB2/B;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
