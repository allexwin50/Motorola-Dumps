.class public final synthetic Lcom/android/launcher3/icons/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic b:Lcom/android/launcher3/icons/IconProvider;

.field public final synthetic c:Landroid/content/pm/ActivityInfo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/icons/IconProvider;Landroid/content/pm/ActivityInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/h;->b:Lcom/android/launcher3/icons/IconProvider;

    iput-object p2, p0, Lcom/android/launcher3/icons/h;->c:Landroid/content/pm/ActivityInfo;

    iput p3, p0, Lcom/android/launcher3/icons/h;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/icons/h;->c:Landroid/content/pm/ActivityInfo;

    iget v1, p0, Lcom/android/launcher3/icons/h;->d:I

    iget-object p0, p0, Lcom/android/launcher3/icons/h;->b:Lcom/android/launcher3/icons/IconProvider;

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/icons/IconProvider;->g(Lcom/android/launcher3/icons/IconProvider;Landroid/content/pm/ActivityInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
