.class public final Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

.field public final c:I


# direct methods
.method public constructor <init>(Le3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iput-object p1, p0, Le3/b;->b:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iput p2, p0, Le3/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Le3/b;->b:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget p0, p0, Le3/b;->c:I

    invoke-interface {v0, p0, p1}, Le3/a;->_internalCallbackOnClick(ILandroid/view/View;)V

    return-void
.end method
