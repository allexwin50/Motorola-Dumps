.class public final Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final alpha:Lkotlin/jvm/functions/Function0;

.field public final translationX:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

.field public final translationY:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->alpha:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationY:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    iput-object v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationX:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->alpha:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->alpha:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationY:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    iget-object v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationY:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationX:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    iget-object p1, p1, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationX:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->alpha:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationY:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationX:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewStateAccessor(alpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->alpha:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationY:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;->translationX:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInParameters$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
