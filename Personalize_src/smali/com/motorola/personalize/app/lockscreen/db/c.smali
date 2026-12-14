.class public final synthetic Lcom/motorola/personalize/app/lockscreen/db/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/db/c;->b:I

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/db/c;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/c;->c:I

    check-cast p1, Lq0/a;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/c;->b:I

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->n(IILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
