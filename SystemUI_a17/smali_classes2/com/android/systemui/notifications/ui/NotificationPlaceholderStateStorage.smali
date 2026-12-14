.class public final Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final hunBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

.field public final hunPicker:Lcom/android/systemui/notifications/ui/composable/HeadsUpPlaceholderContentPicker;

.field public final stackAlpha:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

.field public final stackBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

.field public final stackPicker:Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;

.field public final stackScale:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

.field public final stackScrollTop:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/ui/composable/HeadsUpPlaceholderContentPicker;Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;Lcom/android/systemui/dump/DumpManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->hunPicker:Lcom/android/systemui/notifications/ui/composable/HeadsUpPlaceholderContentPicker;

    iput-object p2, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackPicker:Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;

    check-cast p3, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p3, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Lcom/android/systemui/Dumpable;)V

    new-instance p1, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackScrollTop:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p1, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p1, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->hunBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p1, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackAlpha:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p1, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    new-instance p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackScale:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stackScrollTop: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackScrollTop:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stackBounds: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "hunBounds: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->hunBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stackAlpha: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackAlpha:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stackScale: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackScale:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
