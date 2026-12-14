.class public abstract Lcom/android/systemui/screenhelperlite/CommonHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static mIsRegisteredScreenHelper:Z

.field public static final mScreenHelperToken:Landroid/os/Binder;

.field public static sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

.field public static sScreenHelperLiteService:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->mScreenHelperToken:Landroid/os/Binder;

    return-void
.end method

.method public static final clearMessyText(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v3, v0, :cond_3

    const-string v7, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789=&?_%"

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-lt v4, v1, :cond_2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v5, v6, p0}, Lkotlin/text/StringsKt;->removeRange(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/screenhelperlite/CommonHelper;->clearMessyText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move v4, v2

    move v5, v3

    :goto_1
    add-int/lit8 v6, v3, 0x1

    move v9, v6

    move v6, v3

    move v3, v9

    goto :goto_0

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static final isNullOrEmpty(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
