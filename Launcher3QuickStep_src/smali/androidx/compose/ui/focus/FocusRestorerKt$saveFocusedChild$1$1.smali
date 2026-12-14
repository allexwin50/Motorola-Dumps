.class final Landroidx/compose/ui/focus/FocusRestorerKt$saveFocusedChild$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FocusRestorer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $previouslyFocusedChildHash:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/focus/FocusRestorerKt$saveFocusedChild$1$1;->$previouslyFocusedChildHash:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 47
    iget p0, p0, Landroidx/compose/ui/focus/FocusRestorerKt$saveFocusedChild$1$1;->$previouslyFocusedChildHash:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
