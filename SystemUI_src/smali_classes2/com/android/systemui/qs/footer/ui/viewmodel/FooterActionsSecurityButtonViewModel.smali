.class public final Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsSecurityButtonViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/footer/ui/viewmodel/FooterTextButtonViewModel;


# instance fields
.field public model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

.field public onClick:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final getModel()Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsSecurityButtonViewModel;->model:Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    return-object p0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsSecurityButtonViewModel;->onClick:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
