.class public final LS2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/g;->b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, LS2/a;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a009d

    if-ne p1, p2, :cond_1

    iget-object p0, p0, LS2/g;->b:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p2, p0, v0}, LM2/w;->showSheet(ILandroid/view/View;Z)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Host is not set yet!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
