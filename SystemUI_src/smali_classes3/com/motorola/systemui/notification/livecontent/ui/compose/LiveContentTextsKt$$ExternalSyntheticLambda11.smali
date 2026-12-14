.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Z

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:J

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;->f$1:Z

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iget-wide v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;->f$3:J

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda11;->f$5:Landroidx/compose/ui/Modifier;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->LiveContentMediaText-fWhpE4E(Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
