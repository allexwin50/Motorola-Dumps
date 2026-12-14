.class public final LO/e0;
.super LO/d0;
.source "SourceFile"


# static fields
.field public static final g:LO/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LO/h0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/h0;

    move-result-object v0

    sput-object v0, LO/e0;->g:LO/h0;

    return-void
.end method

.method public constructor <init>(LO/h0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO/d0;-><init>(LO/h0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public f(I)LG/b;
    .locals 0

    iget-object p0, p0, LO/Z;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LO/g0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LG/b;->c(Landroid/graphics/Insets;)LG/b;

    move-result-object p0

    return-object p0
.end method
