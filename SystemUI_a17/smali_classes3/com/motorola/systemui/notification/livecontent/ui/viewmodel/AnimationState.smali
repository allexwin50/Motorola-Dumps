.class public final enum Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

.field public static final enum CANCELED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

.field public static final enum FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

.field public static final enum RUNNING:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

.field public static final enum STARTED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->STARTED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->RUNNING:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const-string v4, "CANCELED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->CANCELED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->$VALUES:[Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;
    .locals 1

    const-class v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->$VALUES:[Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    return-object v0
.end method
