.class public abstract LX0/e;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final c:Lcom/google/android/material/card/MaterialCardView;

.field public final d:LX0/i;

.field public final e:LX0/c;


# direct methods
.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/card/MaterialCardView;LX0/i;LX0/c;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, LX0/e;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p4, p0, LX0/e;->c:Lcom/google/android/material/card/MaterialCardView;

    iput-object p5, p0, LX0/e;->d:LX0/i;

    iput-object p6, p0, LX0/e;->e:LX0/c;

    return-void
.end method
