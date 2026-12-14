.class public final synthetic LY0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/android/launcher3/icons/IconPack;

.field public final synthetic e:Landroid/graphics/Path;

.field public final synthetic f:Lcom/motorola/styles/model/a;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/widget/ImageView;Lcom/android/launcher3/icons/IconPack;Landroid/graphics/Path;Lcom/motorola/styles/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/i;->b:[Ljava/lang/String;

    iput-object p2, p0, LY0/i;->c:Landroid/widget/ImageView;

    iput-object p3, p0, LY0/i;->d:Lcom/android/launcher3/icons/IconPack;

    iput-object p4, p0, LY0/i;->e:Landroid/graphics/Path;

    iput-object p5, p0, LY0/i;->f:Lcom/motorola/styles/model/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LY0/i;->b:[Ljava/lang/String;

    iget-object v1, p0, LY0/i;->c:Landroid/widget/ImageView;

    iget-object v2, p0, LY0/i;->d:Lcom/android/launcher3/icons/IconPack;

    iget-object v3, p0, LY0/i;->e:Landroid/graphics/Path;

    iget-object p0, p0, LY0/i;->f:Lcom/motorola/styles/model/a;

    :try_start_0
    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v0, v6

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2, v7}, Lt3/a;->c(Landroid/content/Context;Lcom/android/launcher3/icons/IconPack;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v9, v8, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v9, :cond_0

    check-cast v8, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lcom/motorola/styles/model/providers/e;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)Lcom/motorola/styles/model/d;

    move-result-object v0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    iget-object v3, v0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v3, Lcom/motorola/styles/model/c;

    iget-object v3, v3, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v3, [Lcom/motorola/styles/model/b;

    aget-object v4, v3, v5

    iget-object v4, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    aget-object v3, v3, v5

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v4, v3, p0, v7}, LY0/k;->d(Lcom/android/launcher3/icons/IconPack;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/motorola/styles/model/a;Ljava/lang/String;)V

    new-instance p0, LC2/F;

    const/16 v2, 0xd

    invoke-direct {p0, v2, v1, v0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method
