.class public final LB2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/motorola/personalize/databinding/IconPacksBinding;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/databinding/IconPacksBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB2/h;->c:Lcom/motorola/personalize/databinding/IconPacksBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LB2/h;

    iget-object p0, p0, LB2/h;->c:Lcom/motorola/personalize/databinding/IconPacksBinding;

    invoke-direct {v0, p0, p2}, LB2/h;-><init>(Lcom/motorola/personalize/databinding/IconPacksBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LB2/h;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/e;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB2/h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LB2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LB2/h;->b:Ljava/lang/Object;

    check-cast p1, La3/e;

    iget-object p0, p0, LB2/h;->c:Lcom/motorola/personalize/databinding/IconPacksBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/IconPacksBinding;->wallpaperPreview:Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz p0, :cond_0

    iget-object p1, p1, La3/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
