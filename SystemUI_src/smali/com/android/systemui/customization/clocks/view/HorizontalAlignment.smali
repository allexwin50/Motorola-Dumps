.class public abstract enum Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

.field public static final enum CENTER:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

.field public static final enum START:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$LEFT;

    invoke-direct {v0}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$LEFT;-><init>()V

    new-instance v1, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$RIGHT;

    invoke-direct {v1}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$RIGHT;-><init>()V

    new-instance v2, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$START;

    invoke-direct {v2}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$START;-><init>()V

    sput-object v2, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->START:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    new-instance v3, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$END;

    invoke-direct {v3}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$END;-><init>()V

    new-instance v4, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$CENTER;

    invoke-direct {v4}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment$CENTER;-><init>()V

    sput-object v4, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->$VALUES:[Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;
    .locals 1

    const-class v0, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;
    .locals 1

    sget-object v0, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->$VALUES:[Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    return-object v0
.end method


# virtual methods
.method public abstract resolveXAlignment(Landroid/view/View;)Lcom/android/systemui/customization/clocks/view/XAlignment;
.end method
