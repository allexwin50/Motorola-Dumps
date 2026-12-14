.class public final synthetic LC2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/databinding/FragmentColorBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/databinding/FragmentColorBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/q;->a:Lcom/motorola/personalize/databinding/FragmentColorBinding;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, LC2/q;->a:Lcom/motorola/personalize/databinding/FragmentColorBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentColorBinding;->divider:Landroid/view/View;

    const-string p1, "divider"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
