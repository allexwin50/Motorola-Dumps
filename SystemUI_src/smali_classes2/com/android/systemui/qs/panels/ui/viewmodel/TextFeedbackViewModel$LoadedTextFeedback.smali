.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel;
.implements Lcom/android/systemui/qs/footer/ui/viewmodel/FooterTextButtonViewModel;


# instance fields
.field public final model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon$Loaded;)V
    .locals 6

    new-instance v0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v3, 0x0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;-><init>(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;ZII)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getModel()Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    return-object p0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    invoke-virtual {p0}, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadedTextFeedback(model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", onClick=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
