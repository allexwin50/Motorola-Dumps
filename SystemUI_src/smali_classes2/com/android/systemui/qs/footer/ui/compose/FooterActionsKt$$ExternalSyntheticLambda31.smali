.class public final synthetic Lcom/android/systemui/qs/footer/ui/compose/FooterActionsKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Lcom/android/systemui/qs/footer/ui/compose/FooterActionsKt$$ExternalSyntheticLambda31;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    check-cast p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel;

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.systemui.qs.footer.ui.compose.AnimatedFooterTextButton.<anonymous>.<anonymous>.<anonymous> (FooterActions.kt:340)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    instance-of p1, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_2

    const p1, -0x26fa29f1

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    iget-object v0, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->text:Ljava/lang/String;

    if-eqz p0, :cond_1

    move v4, p4

    goto :goto_0

    :cond_1
    move v4, p3

    :goto_0
    iget-boolean v5, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    iget v6, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/qs/footer/ui/compose/FooterActionsKt;->TextButtonContent(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZZILandroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_2
    instance-of p1, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;

    if-eqz p1, :cond_4

    const p1, -0x26f33941

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;

    iget-object v0, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object v1, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->text:Ljava/lang/String;

    if-eqz p0, :cond_3

    move v4, p4

    goto :goto_1

    :cond_3
    move v4, p3

    :goto_1
    iget-boolean v3, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->hasNewChanges:Z

    iget-boolean v5, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->isModernStyle:Z

    iget v6, p2, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->modernTextTint:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/qs/footer/ui/compose/FooterActionsKt;->TextButtonContent(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZZILandroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_6

    const p0, -0x26eb42e2

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const p0, 0x4910accd

    invoke-static {v7, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method
