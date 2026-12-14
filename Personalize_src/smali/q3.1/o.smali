.class public final synthetic Lq3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/WallpaperManager$OnColorsChangedListener;


# instance fields
.field public final synthetic b:Lq3/t;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Li3/a;


# direct methods
.method public synthetic constructor <init>(Lq3/t;Landroid/graphics/RectF;Li3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/o;->b:Lq3/t;

    iput-object p2, p0, Lq3/o;->c:Landroid/graphics/RectF;

    iput-object p3, p0, Lq3/o;->d:Li3/a;

    return-void
.end method


# virtual methods
.method public final onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 0

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq3/o;->c:Landroid/graphics/RectF;

    iget-object p2, p0, Lq3/o;->d:Li3/a;

    iget-object p0, p0, Lq3/o;->b:Lq3/t;

    invoke-virtual {p0, p1, p2}, Lq3/t;->y(Landroid/graphics/RectF;Li3/a;)V

    :cond_0
    return-void
.end method
