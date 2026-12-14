.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$calculateDesktopExclusionRegion$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$calculateDesktopExclusionRegion$$inlined$filterIsInstance$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$calculateDesktopExclusionRegion$$inlined$filterIsInstance$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$calculateDesktopExclusionRegion$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$calculateDesktopExclusionRegion$$inlined$filterIsInstance$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Landroid/graphics/Region;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
