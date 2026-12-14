.class public final enum Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public static final enum HIGH:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public static final enum NORMAL:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;


# instance fields
.field private final mAccentColorResId:I

.field private final mAttrValue:I

.field private final mBackgroundColorResId:I

.field private final mButtonBackgroundColorResId:I

.field private final mButtonContentColorResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    const v6, 0x7f060734

    const v7, 0x7f060738

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f060057

    const v5, 0x7f060053

    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->HIGH:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    new-instance v1, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    const v7, 0x7f060736

    const v8, 0x7f06073a

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const v5, 0x7f060059

    const v6, 0x7f060055

    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    new-instance v2, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    const v8, 0x7f060735

    const v9, 0x7f060739

    const-string v3, "LOW"

    const/4 v4, 0x2

    const/4 v5, 0x2

    const v6, 0x7f060058

    const v7, 0x7f060054

    invoke-direct/range {v2 .. v9}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    new-instance v3, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    const v9, 0x7f060737

    const v10, 0x7f06073b

    const-string v4, "NORMAL"

    const/4 v5, 0x3

    const/4 v6, 0x3

    const v7, 0x7f06005a

    const v8, 0x7f060056

    invoke-direct/range {v3 .. v10}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v3, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->NORMAL:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->$VALUES:[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAttrValue:I

    iput p4, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mBackgroundColorResId:I

    iput p5, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAccentColorResId:I

    iput p6, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonBackgroundColorResId:I

    iput p7, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonContentColorResId:I

    return-void
.end method

.method public static fromAttr(I)Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 5

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->values()[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAttrValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 1

    const-class v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->$VALUES:[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-virtual {v0}, [Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    return-object v0
.end method


# virtual methods
.method public final getAccentColorResId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAccentColorResId:I

    return p0
.end method

.method public final getBackgroundColorResId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mBackgroundColorResId:I

    return p0
.end method

.method public final getButtonBackgroundColorResId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonBackgroundColorResId:I

    return p0
.end method

.method public final getButtonContentColorResId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonContentColorResId:I

    return p0
.end method
