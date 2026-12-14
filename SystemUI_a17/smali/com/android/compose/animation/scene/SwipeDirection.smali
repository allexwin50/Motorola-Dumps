.class public final enum Lcom/android/compose/animation/scene/SwipeDirection;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/compose/animation/scene/SwipeDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Down:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum End:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Left:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Right:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Start:Lcom/android/compose/animation/scene/SwipeDirection;

.field public static final enum Up:Lcom/android/compose/animation/scene/SwipeDirection;


# instance fields
.field private final resolve:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v2, "Up"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v1, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v2, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "Down"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v2, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v3, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v4, "Left"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcom/android/compose/animation/scene/SwipeDirection;->Left:Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v3, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v4, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "Right"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v3, Lcom/android/compose/animation/scene/SwipeDirection;->Right:Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v4, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v5, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "Start"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v4, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v5, Lcom/android/compose/animation/scene/SwipeDirection;

    new-instance v6, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcom/android/compose/animation/scene/SwipeDirection$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v7, "End"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/android/compose/animation/scene/SwipeDirection;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v5, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    filled-new-array/range {v0 .. v5}, [Lcom/android/compose/animation/scene/SwipeDirection;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->$VALUES:[Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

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
.method public final getResolve$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeDirection;->resolve:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
