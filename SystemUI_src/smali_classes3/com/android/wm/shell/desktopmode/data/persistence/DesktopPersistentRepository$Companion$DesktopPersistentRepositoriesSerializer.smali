.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/datastore/core/Serializer;


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;

.field public static final defaultValue:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;->defaultValue:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;->defaultValue:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->parseFrom(Ljava/io/InputStream;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    move-result-object p0
    :try_end_0
    .catch Lcom/android/framework/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Cannot read proto."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final writeTo(Ljava/lang/Object;Landroidx/datastore/core/UncloseableOutputStream;)V
    .locals 0

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Landroidx/datastore/core/UncloseableOutputStream;)V

    return-void
.end method
