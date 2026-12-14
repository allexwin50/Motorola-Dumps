.class public final LP3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LP3/b;

.field public final synthetic d:Lkotlin/reflect/KClass;


# direct methods
.method public synthetic constructor <init>(LP3/b;Lkotlin/reflect/KClass;I)V
    .locals 0

    iput p3, p0, LP3/a;->b:I

    iput-object p1, p0, LP3/a;->c:LP3/b;

    iput-object p2, p0, LP3/a;->d:Lkotlin/reflect/KClass;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LP3/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP3/a;->c:LP3/b;

    iget-object p0, p0, LP3/a;->d:Lkotlin/reflect/KClass;

    invoke-static {v0, p0}, LP3/b;->e(LP3/b;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LP3/a;->d:Lkotlin/reflect/KClass;

    iget-object p0, p0, LP3/a;->c:LP3/b;

    invoke-static {p0, v0}, LP3/b;->d(LP3/b;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
