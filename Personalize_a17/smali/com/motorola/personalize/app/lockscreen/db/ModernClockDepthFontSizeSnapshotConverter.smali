.class public final Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;",
        "",
        "<init>",
        "()V",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;",
        "snapshot",
        "",
        "fromFontSizeSnapshot",
        "(Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;)Ljava/lang/String;",
        "json",
        "toFontSizeSnapshot",
        "(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;",
        "Li2/l;",
        "gson",
        "Li2/l;",
        "Ljava/lang/reflect/Type;",
        "type",
        "Ljava/lang/reflect/Type;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClockDepthTypeConverters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClockDepthTypeConverters.kt\ncom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

.field private static final gson:Li2/l;

.field private static final type:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

    new-instance v0, Li2/l;

    invoke-direct {v0}, Li2/l;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->gson:Li2/l;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter$type$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->type:Ljava/lang/reflect/Type;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFontSizeSnapshot(Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->gson:Li2/l;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->type:Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, v0}, Li2/l;->j(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final toFontSizeSnapshot(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->gson:Li2/l;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->type:Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, v0}, Li2/l;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
