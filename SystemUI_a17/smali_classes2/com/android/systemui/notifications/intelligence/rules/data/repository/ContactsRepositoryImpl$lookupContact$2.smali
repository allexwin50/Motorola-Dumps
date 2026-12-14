.class final Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $contentResolver:Landroid/content/ContentResolver;

.field public final synthetic $lookupUri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$contentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$lookupUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$contentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$lookupUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$contentResolver:Landroid/content/ContentResolver;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$lookupUri:Landroid/net/Uri;

    sget-object v4, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;->CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$lookupUri:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, p1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;->access$getContactFromCursor(Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;Landroid/database/Cursor;)Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4, v3, v1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->this$0:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;->$lookupUri:Landroid/net/Uri;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3, v2, p1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
