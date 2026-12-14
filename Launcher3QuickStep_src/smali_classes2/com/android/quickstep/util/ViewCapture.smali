.class public Lcom/android/quickstep/util/ViewCapture;
.super Ljava/lang/Object;
.source "ViewCapture.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field private static final INIT_POOL_SIZE:I = 0x12c

.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

.field private static final MEMORY_SIZE:I = 0x7d0

.field private static final PFLAG_DIRTY_MASK:I = 0x200000

.field private static final PFLAG_INVALIDATED:I = -0x80000000

.field private static final TAG:Ljava/lang/String; = "ViewCapture"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mListeners:Ljava/util/List;

.field private mPool:Lcom/android/quickstep/util/ViewCapture$ViewRef;


# direct methods
.method public static synthetic $r8$lambda$ANkV-wii_Iw22vZnyGcA68-c290(Landroid/content/Context;)Lcom/android/quickstep/util/ViewCapture;
    .locals 1

    .line 0
    new-instance v0, Lcom/android/quickstep/util/ViewCapture;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/ViewCapture;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$GU5hfhe77BuZLQvuVQrvwErd_H8()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$KlJBCHxNkdMR9DwqjSFUAfQOGjA(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture;->lambda$initPool$0(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MMcLksGWYpl9qLlxRIpZT4xpTm0(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData;
    .locals 0

    .line 164
    invoke-static {p0, p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->-$$Nest$mdumpToProto(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N2zD6Za-7rfXHJ0ToPIduypyHHM(Lcom/android/quickstep/util/ViewCapture;Ljava/io/PrintWriter;Ljava/io/FileDescriptor;Landroid/util/Pair;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/util/ViewCapture;->lambda$dump$6(Ljava/io/PrintWriter;Ljava/io/FileDescriptor;Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VG0fUsR2WExWeJak1hnvlWgJMNY(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$WindowListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/ViewCapture;->lambda$startCapture$3(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fa5_WqjCFvScgqKJ_75YPVC2IFk(Lcom/android/quickstep/util/ViewCapture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/ViewCapture;->initPool()V

    return-void
.end method

.method public static synthetic $r8$lambda$tIF02U16KJK5pmEzKQBM2OgzmaA(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture;->lambda$dump$5(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zZWcJtTly8CccJiRq2S2Xol94hc(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V
    .locals 2

    .line 143
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmExecutor(Lcom/android/quickstep/util/ViewCapture;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture;->mExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPool(Lcom/android/quickstep/util/ViewCapture;)Lcom/android/quickstep/util/ViewCapture$ViewRef;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture;->mPool:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmPool(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture;->mPool:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    return-void
.end method

.method static bridge synthetic -$$Nest$maddToPool(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture;->addToPool(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 82
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda9;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/quickstep/util/ViewCapture;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/ViewCapture;->mListeners:Ljava/util/List;

    .line 91
    new-instance v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ViewCapture$ViewRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    iput-object v0, p0, Lcom/android/quickstep/util/ViewCapture;->mPool:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    .line 94
    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture;->mContext:Landroid/content/Context;

    .line 95
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->CONTINUOUS_VIEW_TREE_CAPTURE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    const-string p1, "ViewCapture"

    const/4 v0, -0x2

    invoke-static {p1, v0}, Lcom/android/launcher3/util/Executors;->createAndStartNewLooper(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object p1

    .line 98
    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {v0, p1}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/quickstep/util/ViewCapture;->mExecutor:Ljava/util/concurrent/Executor;

    .line 99
    new-instance p1, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/util/ViewCapture;)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 101
    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private addToPool(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture;->mPool:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    iput-object v0, p2, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    .line 108
    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture;->mPool:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    return-void
.end method

.method private initPool()V
    .locals 5

    .line 113
    new-instance v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ViewCapture$ViewRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    const/16 v4, 0x12c

    if-ge v2, v4, :cond_0

    .line 117
    new-instance v4, Lcom/android/quickstep/util/ViewCapture$ViewRef;

    invoke-direct {v4, v1}, Lcom/android/quickstep/util/ViewCapture$ViewRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    iput-object v4, v3, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    .line 122
    :cond_0
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0, v3}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$dump$5(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/util/Pair;
    .locals 2

    .line 163
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 165
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 166
    iget-object p0, p2, Lcom/android/quickstep/util/ViewCapture$WindowListener;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$dump$6(Ljava/io/PrintWriter;Ljava/io/FileDescriptor;Landroid/util/Pair;)V
    .locals 2

    .line 171
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 172
    const-string v0, " ContinuousViewCapture:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " window "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  pkg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 175
    const-string p0, "  data:"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    .line 177
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :try_start_1
    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    .line 179
    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    new-instance v0, Landroid/util/Base64OutputStream;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {p3, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 181
    invoke-virtual {p2, p3}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    .line 182
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 183
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 177
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 185
    :goto_1
    const-string p2, "ViewCapture"

    const-string p3, "Error capturing proto"

    invoke-static {p2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    :goto_2
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 188
    const-string p0, "--end--"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initPool$0(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 122
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture;->addToPool(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method

.method private synthetic lambda$startCapture$3(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture;->mListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->destroy()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;Ljava/io/FileDescriptor;)V
    .locals 3

    .line 155
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->CONTINUOUS_VIEW_TREE_CAPTURE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 158
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;

    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;-><init>(Landroid/content/res/Resources;)V

    .line 161
    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture;->mListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)V

    .line 162
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 168
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 170
    new-instance v1, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/util/ViewCapture;Ljava/io/PrintWriter;Ljava/io/FileDescriptor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public startCapture(Landroid/view/View;Ljava/lang/String;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    .line 138
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->CONTINUOUS_VIEW_TREE_CAPTURE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    new-instance p0, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda2;-><init>()V

    return-object p0

    .line 142
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/ViewCapture$WindowListener;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture$WindowListener;-><init>(Lcom/android/quickstep/util/ViewCapture;Landroid/view/View;Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/android/quickstep/util/ViewCapture;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    iget-object p1, p0, Lcom/android/quickstep/util/ViewCapture;->mListeners:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance p1, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, v0}, Lcom/android/quickstep/util/ViewCapture$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    return-object p1
.end method

.method public startCapture(Landroid/view/Window;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 2

    .line 129
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowManager$LayoutParams;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/ViewCapture;->startCapture(Landroid/view/View;Ljava/lang/String;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    return-object p0
.end method
