.class public LL2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL2/c;->b:I

    iput p2, p0, LL2/c;->c:I

    iput p3, p0, LL2/c;->d:I

    iput p4, p0, LL2/c;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, LL2/c;->e:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LL2/c;->d:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, LL2/c;->b:I

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, LL2/c;->f:Z

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, LL2/c;->f:Z

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, LL2/c;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LL2/c;->f:Z

    return-void
.end method
