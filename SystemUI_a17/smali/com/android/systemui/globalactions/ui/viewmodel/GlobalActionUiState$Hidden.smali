.class public final Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;


# instance fields
.field public final key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;


# direct methods
.method public constructor <init>(Lcom/android/systemui/globalactions/shared/model/GlobalActionType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    iget-object p1, p1, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hidden(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
