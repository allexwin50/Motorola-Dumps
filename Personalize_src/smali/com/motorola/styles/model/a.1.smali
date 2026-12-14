.class public final Lcom/motorola/styles/model/a;
.super Lcom/motorola/styles/model/r;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/regex/Pattern;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Integer;

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Integer;

.field public j:LV0/d;

.field public final k:Landroid/util/SparseIntArray;

.field public l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/motorola/styles/model/a;->n:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 19
    invoke-static {p1}, Lcom/motorola/styles/model/a;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wallpaper_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/a;->k:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/motorola/styles/model/a;->l:Z

    .line 24
    const-string v1, "MOTO"

    iput-object v1, p0, Lcom/motorola/styles/model/a;->m:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/motorola/styles/model/a;->b:I

    .line 27
    iget-object p1, p0, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/motorola/styles/model/a;->c:I

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/a;->i:Ljava/lang/Integer;

    .line 29
    invoke-virtual {p0}, Lcom/motorola/styles/model/a;->d()V

    .line 30
    iput-boolean v0, p0, Lcom/motorola/styles/model/a;->f:Z

    .line 31
    sget-boolean p1, Lt3/c;->a:Z

    if-eqz p1, :cond_0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ColorOption: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Styles"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/a;->k:Landroid/util/SparseIntArray;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/motorola/styles/model/a;->l:Z

    .line 4
    const-string p1, "MOTO"

    iput-object p1, p0, Lcom/motorola/styles/model/a;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preloaded_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/a;->k:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/motorola/styles/model/a;->l:Z

    .line 9
    const-string v1, "MOTO"

    iput-object v1, p0, Lcom/motorola/styles/model/a;->m:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    .line 11
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/motorola/styles/model/a;->b:I

    .line 13
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/motorola/styles/model/a;->c:I

    .line 14
    iput-object p5, p0, Lcom/motorola/styles/model/a;->m:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/motorola/styles/model/a;->d()V

    .line 16
    iput-boolean v0, p0, Lcom/motorola/styles/model/a;->e:Z

    .line 17
    sget-boolean p1, Lt3/c;->a:Z

    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ColorOption: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Styles"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/motorola/styles/model/a;
    .locals 9

    const-string v0, "preloaded_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lcom/motorola/styles/model/a;->n:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/motorola/styles/model/a;

    aget-object v4, p0, v2

    aget-object v5, p0, v1

    const/4 v1, 0x3

    aget-object v6, p0, v1

    const/4 v1, 0x4

    aget-object v7, p0, v1

    const-string v8, "MOTO"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/motorola/styles/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "wallpaper_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/motorola/styles/model/a;

    aget-object v2, p0, v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lcom/motorola/styles/model/a;-><init>(II)V

    return-object v0

    :cond_1
    const-string v0, "picked_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/motorola/styles/model/a;->g(I)Lcom/motorola/styles/model/a;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/motorola/styles/model/a;->g(I)Lcom/motorola/styles/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static g(I)Lcom/motorola/styles/model/a;
    .locals 3

    new-instance v0, Lcom/motorola/styles/model/a;

    invoke-static {p0}, Lcom/motorola/styles/model/a;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "picked_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/motorola/styles/model/a;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    iput p0, v0, Lcom/motorola/styles/model/a;->b:I

    iput p0, v0, Lcom/motorola/styles/model/a;->c:I

    invoke-virtual {v0}, Lcom/motorola/styles/model/a;->d()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/motorola/styles/model/a;->g:Z

    sget-boolean p0, Lt3/c;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "New Picked ColorOption: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Styles"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/motorola/styles/model/a;->k:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    const-string v0, "Styles"

    const-string v1, "getColor error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/motorola/styles/model/a;->f()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/motorola/styles/model/a;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/motorola/styles/model/a;->b:I

    :goto_0
    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lcom/motorola/styles/model/a;->f()Ljava/lang/Boolean;

    new-instance v1, LV0/d;

    iget-object v2, p0, Lcom/motorola/styles/model/a;->m:Ljava/lang/String;

    invoke-static {v2}, LV0/h;->valueOf(Ljava/lang/String;)LV0/h;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LV0/d;-><init>(ILV0/h;)V

    iput-object v1, p0, Lcom/motorola/styles/model/a;->j:LV0/d;

    invoke-virtual {v1}, LV0/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lt3/a;->a:[I

    iget-object v2, p0, Lcom/motorola/styles/model/a;->k:Landroid/util/SparseIntArray;

    invoke-static {v0, v1, v2}, Lt3/a;->b(Ljava/util/ArrayList;[ILandroid/util/SparseIntArray;)V

    iget-object p0, p0, Lcom/motorola/styles/model/a;->j:LV0/d;

    invoke-virtual {p0}, LV0/d;->b()Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, Lt3/a;->b:[I

    invoke-static {p0, v0, v2}, Lt3/a;->b(Ljava/util/ArrayList;[ILandroid/util/SparseIntArray;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorOption"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{mValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/styles/model/r;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/styles/model/r;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mShowPantoneMark=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/styles/model/a;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', mUninstallable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/styles/model/r;->mUninstallable:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
