.class public final synthetic Lcom/android/launcher3/icons/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/launcher3/icons/BitmapRenderer;


# instance fields
.field public final synthetic a:Lcom/android/launcher3/icons/BaseIconFactory;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/android/launcher3/icons/BaseIconFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/icons/b;->a:Lcom/android/launcher3/icons/BaseIconFactory;

    iput-object p1, p0, Lcom/android/launcher3/icons/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/b;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/launcher3/icons/b;->a:Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-static {p0, v0, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->a(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    return-void
.end method
