.class public final Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$2$1;->INSTANCE:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt$LockscreenSceneLayout$2$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
