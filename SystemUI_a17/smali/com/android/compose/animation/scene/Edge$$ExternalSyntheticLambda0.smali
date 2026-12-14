.class public final synthetic Lcom/android/compose/animation/scene/Edge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/scene/Edge$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/compose/animation/scene/Edge$$ExternalSyntheticLambda0;->$r8$classId:I

    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Right:Lcom/android/compose/animation/scene/Edge$Resolved;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Left:Lcom/android/compose/animation/scene/Edge$Resolved;

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Left:Lcom/android/compose/animation/scene/Edge$Resolved;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Right:Lcom/android/compose/animation/scene/Edge$Resolved;

    :goto_1
    return-object p0

    :pswitch_1
    sget-object p0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Right:Lcom/android/compose/animation/scene/Edge$Resolved;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Left:Lcom/android/compose/animation/scene/Edge$Resolved;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Bottom:Lcom/android/compose/animation/scene/Edge$Resolved;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/android/compose/animation/scene/Edge;->Top:Lcom/android/compose/animation/scene/Edge;

    sget-object p0, Lcom/android/compose/animation/scene/Edge$Resolved;->Top:Lcom/android/compose/animation/scene/Edge$Resolved;

    return-object p0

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
