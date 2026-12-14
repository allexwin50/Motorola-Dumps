.class public final Lg0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field public final synthetic a:Lg0/k;


# direct methods
.method public constructor <init>(Lg0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/j;->a:Lg0/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    iget-object p0, p0, Lg0/j;->a:Lg0/k;

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lg0/k;->A:Z

    iget-object p3, p0, Lg0/k;->z:Ljava/util/HashSet;

    iget-object v0, p0, Lg0/k;->C:[Ljava/lang/CharSequence;

    aget-object p2, v0, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lg0/k;->A:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lg0/k;->A:Z

    iget-object p3, p0, Lg0/k;->z:Ljava/util/HashSet;

    iget-object v0, p0, Lg0/k;->C:[Ljava/lang/CharSequence;

    aget-object p2, v0, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lg0/k;->A:Z

    :goto_0
    return-void
.end method
