.class public final Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    invoke-direct {v0}, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->$$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final find(I)Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->$$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    iget-object p0, p0, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;->memoryStore:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    return-object p0
.end method
