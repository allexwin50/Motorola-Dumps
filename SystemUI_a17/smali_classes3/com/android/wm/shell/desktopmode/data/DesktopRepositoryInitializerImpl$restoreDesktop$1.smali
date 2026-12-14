.class final Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->access$restoreDesktop(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/util/Map;ZILcom/android/wm/shell/desktopmode/data/DesktopRepository;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
