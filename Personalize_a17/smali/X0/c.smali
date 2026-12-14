.class public abstract LX0/c;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/CheckBox;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Landroid/widget/CheckBox;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, LX0/c;->b:Landroid/widget/CheckBox;

    iput-object p4, p0, LX0/c;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, LX0/c;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, LX0/c;->e:Landroid/widget/TextView;

    iput-object p7, p0, LX0/c;->f:Landroid/widget/RelativeLayout;

    return-void
.end method
