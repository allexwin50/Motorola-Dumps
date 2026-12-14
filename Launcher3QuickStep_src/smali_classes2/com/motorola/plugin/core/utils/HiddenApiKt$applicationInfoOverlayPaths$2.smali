.class final Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HiddenApi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;

    invoke-direct {v0}, Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 151
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt$applicationInfoOverlayPaths$2;->invoke()Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Field;
    .locals 1

    .line 152
    :try_start_0
    const-class p0, Landroid/content/pm/ApplicationInfo;

    .line 153
    const-string v0, "overlayPaths"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
