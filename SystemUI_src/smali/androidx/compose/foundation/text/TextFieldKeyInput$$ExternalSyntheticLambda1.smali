.class public final synthetic Landroidx/compose/foundation/text/TextFieldKeyInput$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/TextFieldKeyInput$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Landroidx/compose/foundation/text/TextFieldKeyInput$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineEndByOffset()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineStartByOffset()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getNextWordOffset()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    :cond_2
    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getPreviousWordOffset()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    :cond_3
    return-object v1

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    sget v7, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5, p0}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->findFollowingBreak(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v0, :cond_4

    new-instance v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    :cond_4
    return-object v1

    :pswitch_4
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    sget v7, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    if-gtz v5, :cond_5

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v6

    if-nez v6, :cond_7

    if-gtz v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0, v5, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_1

    :cond_7
    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v6, v7, p0}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(ILjava/lang/CharSequence;)I

    move-result v6

    if-gez v6, :cond_9

    if-gtz v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {p0, v5, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_1

    :cond_9
    move p0, v6

    :goto_1
    if-ne p0, v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    iget-wide v5, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
