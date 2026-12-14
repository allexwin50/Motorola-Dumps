.class public Lcom/android/launcher3/IconPersonalizedInfo;
.super Ljava/lang/Object;
.source "IconPersonalizedInfo.java"


# instance fields
.field private drawable:Landroid/graphics/drawable/Drawable;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/android/launcher3/IconPersonalizedInfo;->drawable:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object p2, p0, Lcom/android/launcher3/IconPersonalizedInfo;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/android/launcher3/IconPersonalizedInfo;->drawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
