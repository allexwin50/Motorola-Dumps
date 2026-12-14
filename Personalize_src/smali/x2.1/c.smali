.class public final Lx2/c;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LZ1/g;

.field public final c:I

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lx2/c;->a:Landroid/content/Context;

    new-instance p1, LZ1/g;

    invoke-direct {p1}, LZ1/g;-><init>()V

    iput-object p1, p0, Lx2/c;->b:LZ1/g;

    const p1, 0x7f0d005d

    iput p1, p0, Lx2/c;->c:I

    new-instance p1, Lx2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx2/a;-><init>(Lx2/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx2/c;->d:Lkotlin/Lazy;

    new-instance p1, Lx2/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx2/a;-><init>(Lx2/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx2/c;->e:Lkotlin/Lazy;

    return-void
.end method
