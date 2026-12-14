.class public final enum Lcom/android/compose/animation/scene/SwipeDirection;
.super Ljava/lang/Enum;
.source "SceneTransitionLayout.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Down:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum End:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Left:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Right:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Start:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Up:Lcom/android/compose/animation/scene/SwipeDirection;


# instance fields
.field private final resolve:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static $r8$lambda$2GAQNLf9IkWQPv_-4tJgn0TXA5I(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Right:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method public static $r8$lambda$6ftOH-BzmArV49HboG_ikwVcnGQ(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Right:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Left:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method public static $r8$lambda$8DIUElI4K5Of6JZIona48ucbP8A(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Left:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Right:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method public static $r8$lambda$EG_J2P3PLY967uICEvLbPUST60Q(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Left:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method public static $r8$lambda$qs1ZUTbU0JPjD3rCeqMWGiwNvXM(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Up:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method public static $r8$lambda$rDpjMPeYF-BwTOHS58WrX362Idk(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Down:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method private static final synthetic $values()[Lcom/android/compose/animation/scene/SwipeDirection;
    .locals 6

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    sget-object v2, Lcom/android/compose/animation/scene/SwipeDirection;->Left:Lcom/android/compose/animation/scene/SwipeDirection;

    sget-object v3, Lcom/android/compose/animation/scene/SwipeDirection;->Right:Lcom/android/compose/animation/scene/SwipeDirection;

    sget-object v4, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    sget-object v5, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    filled-new-array/range {v0 .. v5}, [Lcom/android/compose/animation/scene/SwipeDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 631
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "Up"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    .line 632
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda1;-><init>()V

    const-string v2, "Down"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    .line 633
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda2;-><init>()V

    const-string v2, "Left"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Left:Lcom/android/compose/animation/scene/SwipeDirection;

    .line 634
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda3;-><init>()V

    const-string v2, "Right"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Right:Lcom/android/compose/animation/scene/SwipeDirection;

    .line 635
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda4;-><init>()V

    const-string v2, "Start"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    .line 636
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda5;-><init>()V

    const-string v2, "End"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-static {}, Lcom/android/compose/animation/scene/SwipeDirection;->$values()[Lcom/android/compose/animation/scene/SwipeDirection;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->$VALUES:[Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 630
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/compose/animation/scene/SwipeDirection;->resolve:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/compose/animation/scene/SwipeDirection;
    .locals 1

    const-class v0, Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0
.end method

.method public static values()[Lcom/android/compose/animation/scene/SwipeDirection;
    .locals 1

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->$VALUES:[Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/compose/animation/scene/SwipeDirection;

    return-object v0
.end method


# virtual methods
.method public final reversed()Lcom/android/compose/animation/scene/SwipeDirection;
    .locals 1

    .line 647
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 653
    :pswitch_0
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0

    .line 652
    :pswitch_1
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0

    .line 651
    :pswitch_2
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection;->Left:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0

    .line 650
    :pswitch_3
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection;->Right:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0

    .line 649
    :pswitch_4
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0

    .line 648
    :pswitch_5
    sget-object p0, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
