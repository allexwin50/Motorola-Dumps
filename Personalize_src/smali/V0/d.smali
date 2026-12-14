.class public final LV0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LV0/h;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILV0/h;)V
    .locals 3

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV0/d;->a:I

    iput-object p2, p0, LV0/d;->b:LV0/h;

    invoke-static {p1}, Lcom/android/internal/graphics/cam/Cam;->fromInt(I)Lcom/android/internal/graphics/cam/Cam;

    move-result-object v0

    const v1, -0xe4910d

    if-nez p1, :cond_0

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    sget-object v2, LV0/h;->c:LV0/h;

    if-eq p2, v2, :cond_1

    invoke-virtual {v0}, Lcom/android/internal/graphics/cam/Cam;->getChroma()F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/android/internal/graphics/cam/Cam;->fromInt(I)Lcom/android/internal/graphics/cam/Cam;

    move-result-object p1

    iget-object v0, p2, LV0/h;->b:LK0/a;

    iget-object v0, v0, LK0/a;->a:Ljava/lang/Object;

    check-cast v0, LB2/g;

    const-string v1, "camSeed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LB2/g;->L(Lcom/android/internal/graphics/cam/Cam;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LV0/d;->c:Ljava/util/List;

    iget-object p2, p2, LV0/h;->b:LK0/a;

    iget-object v0, p2, LK0/a;->b:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0, p1}, LB2/g;->L(Lcom/android/internal/graphics/cam/Cam;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LV0/d;->d:Ljava/util/List;

    iget-object v0, p2, LK0/a;->c:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0, p1}, LB2/g;->L(Lcom/android/internal/graphics/cam/Cam;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LV0/d;->e:Ljava/util/List;

    iget-object v0, p2, LK0/a;->d:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0, p1}, LB2/g;->L(Lcom/android/internal/graphics/cam/Cam;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LV0/d;->f:Ljava/util/List;

    iget-object p2, p2, LK0/a;->e:Ljava/lang/Object;

    check-cast p2, LB2/g;

    invoke-virtual {p2, p1}, LB2/g;->L(Lcom/android/internal/graphics/cam/Cam;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LV0/d;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LV0/d;->b:LV0/h;

    sget-object v2, LV0/h;->d:LV0/h;

    if-ne v1, v2, :cond_0

    iget v1, p0, LV0/d;->a:I

    invoke-static {v1}, LV0/i;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LV0/i;->b(II)[I

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    iget-object v1, p0, LV0/d;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LV0/d;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LV0/d;->e:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LV0/d;->b:LV0/h;

    sget-object v2, LV0/h;->d:LV0/h;

    if-ne v1, v2, :cond_0

    iget v1, p0, LV0/d;->a:I

    invoke-static {v1}, LV0/i;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LV0/i;->b(II)[I

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    iget-object v1, p0, LV0/d;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LV0/d;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorScheme {\n  seed color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LV0/d;->a:I

    invoke-static {v1}, LZ1/e;->r(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  style: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV0/d;->b:LV0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  palettes: \n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PRIMARY"

    iget-object v2, p0, LV0/d;->c:Ljava/util/List;

    invoke-static {v1, v2}, LZ1/e;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SECONDARY"

    iget-object v3, p0, LV0/d;->d:Ljava/util/List;

    invoke-static {v2, v3}, LZ1/e;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TERTIARY"

    iget-object v3, p0, LV0/d;->e:Ljava/util/List;

    invoke-static {v2, v3}, LZ1/e;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NEUTRAL"

    iget-object v3, p0, LV0/d;->f:Ljava/util/List;

    invoke-static {v2, v3}, LZ1/e;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NEUTRAL VARIANT"

    iget-object p0, p0, LV0/d;->g:Ljava/util/List;

    invoke-static {v1, p0}, LZ1/e;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
