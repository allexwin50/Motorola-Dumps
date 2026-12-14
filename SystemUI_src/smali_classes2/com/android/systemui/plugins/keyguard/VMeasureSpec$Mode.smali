.class public final enum Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

.field public static final enum AT_MOST:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

.field public static final enum EXACTLY:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

.field public static final enum UNSPECIFIED:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;
    .locals 3

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->UNSPECIFIED:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->EXACTLY:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    sget-object v2, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->AT_MOST:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->UNSPECIFIED:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    new-instance v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const-string v3, "EXACTLY"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->EXACTLY:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    new-instance v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    const/4 v1, 0x2

    const/high16 v2, -0x80000000

    const-string v3, "AT_MOST"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->AT_MOST:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-static {}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->$values()[Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->$VALUES:[Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;
    .locals 1

    const-class v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->$VALUES:[Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->value:I

    return p0
.end method
