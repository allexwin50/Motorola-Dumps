.class public final Lcom/motorola/personalize/plugin/StrokeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0008H\u0015J\u0012\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0017J\u0010\u0010!\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0010\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u000eH\u0016J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020&H\u0016J\u0006\u0010\'\u001a\u00020\u0008R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006("
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/StrokeTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "strokeHelper",
        "Lcom/motorola/personalize/plugin/StrokeTextHelper;",
        "value",
        "",
        "canApplyStrokeEffect",
        "getCanApplyStrokeEffect",
        "()Z",
        "setCanApplyStrokeEffect",
        "(Z)V",
        "onTextChanged",
        "",
        "text",
        "",
        "start",
        "lengthBefore",
        "lengthAfter",
        "setTypeface",
        "tf",
        "Landroid/graphics/Typeface;",
        "superOnDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onDraw",
        "strokeStyle",
        "enableStroke",
        "strokeStyleLevel",
        "level",
        "",
        "getBottomExtraWhiteSpace",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/personalize/plugin/StrokeTextHelper<",
            "Lcom/motorola/personalize/plugin/StrokeTextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/plugin/StrokeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/plugin/StrokeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/StrokeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getBottomExtraWhiteSpace()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->getBottomExtraWhiteSpace()I

    move-result p0

    return p0
.end method

.method public getCanApplyStrokeEffect()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->getCanApplyStrokeEffect()Z

    move-result p0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->onTextAttrChanged()V

    :cond_0
    return-void
.end method

.method public setCanApplyStrokeEffect(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->setCanApplyStrokeEffect(Z)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->onTextAttrChanged()V

    :cond_0
    return-void
.end method

.method public strokeStyle(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokeStyle(Z)V

    return-void
.end method

.method public strokeStyleLevel(F)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextView;->strokeHelper:Lcom/motorola/personalize/plugin/StrokeTextHelper;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokeStyleLevel(F)V

    return-void
.end method

.method public superOnDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
