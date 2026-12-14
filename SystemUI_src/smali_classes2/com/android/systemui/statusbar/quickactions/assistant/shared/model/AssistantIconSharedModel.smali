.class public final Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final assistInfo:Landroid/content/ComponentName;

.field public final isStatusBarAssistantPackage:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->assistInfo:Landroid/content/ComponentName;

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->isStatusBarAssistantPackage:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->assistInfo:Landroid/content/ComponentName;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->assistInfo:Landroid/content/ComponentName;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->isStatusBarAssistantPackage:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->isStatusBarAssistantPackage:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->assistInfo:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->isStatusBarAssistantPackage:Z

    invoke-static {v0, v2, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->assistInfo:Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AssistantIconSharedModel(assistInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStatusBarAssistantPackage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/shared/model/AssistantIconSharedModel;->isStatusBarAssistantPackage:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isAssistShown=false)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
