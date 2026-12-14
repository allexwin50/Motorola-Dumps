.class public final synthetic Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;

    iget-object v4, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->label:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->commands:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-boolean v6, v6, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;->isCustom:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    move-object v7, v5

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-object v3, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->commands:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-boolean v6, v6, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;->isCustom:Z

    if-eqz v6, :cond_2

    move-object v2, v5

    :cond_3
    move-object v8, v2

    check-cast v8, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-object v9, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->pkgName:Ljava/lang/String;

    iget-object v10, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->className:Ljava/lang/String;

    new-instance v3, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization$Delete;

    const-string v6, ""

    sget-object v5, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$System;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$System;

    invoke-direct/range {v3 .. v10}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization$Delete;-><init>(Ljava/lang/String;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/lang/String;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSharedComponentsKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;

    iget-object v4, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->label:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->commands:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-boolean v6, v6, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;->isCustom:Z

    if-nez v6, :cond_4

    move-object v2, v5

    :cond_5
    move-object v7, v2

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;

    iget-object v8, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->pkgName:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/systemui/keyboard/shortcut/shared/model/Shortcut;->className:Ljava/lang/String;

    new-instance v3, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization$Add;

    const-string v6, ""

    sget-object v5, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$System;->INSTANCE:Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType$System;

    invoke-direct/range {v3 .. v9}, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCustomizationRequestInfo$SingleShortcutCustomization$Add;-><init>(Ljava/lang/String;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/lang/String;Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
