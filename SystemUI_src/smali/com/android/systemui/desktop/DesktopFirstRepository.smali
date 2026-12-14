.class public final Lcom/android/systemui/desktop/DesktopFirstRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _isDisplayDesktopFirst:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/desktop/DesktopFirstRepository;->_isDisplayDesktopFirst:Ljava/util/Map;

    new-instance v0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;->$desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p2, v0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;->$desktopMode:Ljava/util/Optional;

    iput-object p0, v0, Lcom/android/systemui/desktop/DesktopFirstRepository$1;->this$0:Lcom/android/systemui/desktop/DesktopFirstRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final isDisplayDesktopFirst(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopFirstRepository;->_isDisplayDesktopFirst:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
