.class public final Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;

.field public static final peopleHelper:Lcom/android/internal/widget/PeopleHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;

    new-instance v0, Lcom/android/internal/widget/PeopleHelper;

    invoke-direct {v0}, Lcom/android/internal/widget/PeopleHelper;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->peopleHelper:Lcom/android/internal/widget/PeopleHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultAvatar(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;)Landroid/graphics/drawable/Icon;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->getSmallIconColor(Z)I

    move-result p0

    const-string v0, ""

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;->getPrefix(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :cond_2
    :goto_0
    sget-object p2, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->peopleHelper:Lcom/android/internal/widget/PeopleHelper;

    invoke-virtual {p2, p1, v0, p0}, Lcom/android/internal/widget/PeopleHelper;->createAvatarSymbol(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p1, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->peopleHelper:Lcom/android/internal/widget/PeopleHelper;

    invoke-virtual {p1, v0, v0, p0}, Lcom/android/internal/widget/PeopleHelper;->createAvatarSymbol(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static inflateSingleLineView(Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;ILcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;
    .locals 8

    const-string v0, "Single-line view inflation result is null for entry: "

    invoke-static {p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger$$ExternalSyntheticLambda0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "NotificationRowContentBinder"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v4, v5, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput-object v2, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-static {p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "inflating single-line content view"

    invoke-virtual {p4, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "SingleLineViewInflater#inflateSingleLineView"

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    const/4 p4, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v1, v2, p1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;->$r8$clinit:I

    const/4 p3, 0x4

    invoke-static {p4, p3}, Ljava/util/Objects;->checkIndex(II)I

    instance-of p3, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    if-eqz p3, :cond_3

    const p0, 0x7f0e024e

    goto :goto_2

    :cond_3
    instance-of p3, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$MetricPayload;

    if-eqz p3, :cond_4

    const p0, 0x7f0e024f

    goto :goto_2

    :cond_4
    instance-of p0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$StandardPayload;

    if-eqz p0, :cond_7

    const p0, 0x7f0e024d

    :goto_2
    invoke-virtual {p1, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    if-nez p0, :cond_5

    const-string p1, "SingleLineViewInflater"

    invoke-static {p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    return-object p0

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown payload type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v3, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method

.method public static final inflateSingleLineViewModel(Landroid/app/Notification;Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MetricStyle;Landroid/app/Notification$Builder;Landroid/content/Context;ZLjava/lang/CharSequence;)Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    sget-object v3, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->peopleHelper:Lcom/android/internal/widget/PeopleHelper;

    invoke-virtual {v3, v2}, Lcom/android/internal/widget/PeopleHelper;->init(Landroid/content/Context;)V

    iget-object v3, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.title"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.title.big"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_0
    if-eqz p5, :cond_1

    const v4, 0x7f140bd0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.text"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.bigText"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_2
    :goto_0
    const/4 v5, 0x0

    if-eqz p2, :cond_5

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    if-eqz p5, :cond_3

    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object/from16 v1, p6

    :goto_1
    new-instance v4, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$MetricPayload;

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification$MetricStyle;->getMetrics()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/statusbar/notification/shared/MetricKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/systemui/statusbar/notification/shared/MetricKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v6, v7}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlin/sequences/TransformingSequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    check-cast v2, Lkotlin/sequences/TransformingSequence$iterator$1;

    iget-object v6, v2, Lkotlin/sequences/TransformingSequence$iterator$1;->iterator:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/shared/Metric;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$MetricPayload;->data:Lcom/android/systemui/statusbar/notification/shared/Metric;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3, v5, v1, v4}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;)V

    return-object v0

    :cond_4
    const-string v0, "Sequence is empty."

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5

    :cond_5
    if-eqz p1, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->isGroupConversation()Z

    move-result v6

    sget-object v7, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Notification;->getRemoteInputHistoryItems()[Landroid/app/RemoteInputHistoryItem;

    move-result-object v7

    if-eqz v7, :cond_8

    array-length v8, v7

    if-nez v8, :cond_6

    move-object v7, v5

    goto :goto_2

    :cond_6
    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-object v7, v7, v8

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/app/RemoteInputHistoryItem;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    new-instance v8, Landroid/app/Notification$MessagingStyle$Message;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v10, 0x0

    invoke-direct/range {v8 .. v13}, Landroid/app/Notification$MessagingStyle$Message;-><init>(Ljava/lang/CharSequence;JLandroid/app/Person;Z)V

    goto :goto_4

    :cond_8
    :goto_3
    move-object v8, v5

    :goto_4
    if-nez v8, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getMessages()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/app/Notification$MessagingStyle$Message;

    :cond_9
    const/4 v7, 0x0

    if-nez v8, :cond_a

    move-object v11, v5

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v8}, Landroid/app/Notification$MessagingStyle$Message;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static {v8}, Lcom/android/internal/widget/MessagingMessage;->hasImage(Landroid/app/Notification$MessagingStyle$Message;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v8}, Lcom/android/internal/widget/MessagingMessage;->hasImage(Landroid/app/Notification$MessagingStyle$Message;)Z

    move-result v9

    if-nez v9, :cond_b

    move-object v9, v5

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x1040386

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v12, 0x11

    invoke-virtual {v10, v9, v7, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v9, v10

    :cond_c
    :goto_5
    invoke-virtual {v8}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getUser()Landroid/app/Person;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v10

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_f
    move-object v10, v5

    :goto_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x1040387

    invoke-virtual {v11, v12, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getConversationTitle()Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->isGroupConversation()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x1040388

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_10
    if-nez v10, :cond_11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x1040389

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_11
    move-object v12, v10

    :cond_12
    :goto_7
    invoke-virtual {v8}, Landroid/app/Notification$MessagingStyle$Message;->isRemoteInputHistory()Z

    move-result v8

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->conversationTitle:Ljava/lang/CharSequence;

    iput-object v9, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->conversationText:Ljava/lang/CharSequence;

    iput-object v10, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->senderName:Ljava/lang/CharSequence;

    iput-boolean v8, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->isRemoteInputHistory:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_8
    if-eqz v11, :cond_13

    iget-object v8, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->conversationTitle:Ljava/lang/CharSequence;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_13

    iget-object v3, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->conversationTitle:Ljava/lang/CharSequence;

    :cond_13
    if-nez p5, :cond_14

    if-eqz v11, :cond_14

    iget-object v8, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->conversationText:Ljava/lang/CharSequence;

    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_14

    iget-object v4, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->conversationText:Ljava/lang/CharSequence;

    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getUser()Landroid/app/Person;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    invoke-virtual {v8}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_9

    :cond_15
    invoke-virtual {v8}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getShortcutIcon()Landroid/graphics/drawable/Icon;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getConversationTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getMessages()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getHistoricMessages()Ljava/util/List;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_a
    move/from16 v19, v6

    goto/16 :goto_11

    :cond_16
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    add-int v7, v16, v15

    move-object v0, v5

    move-object/from16 v17, v0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v7, :cond_1c

    if-ge v5, v15, :cond_17

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/app/Notification$MessagingStyle$Message;

    move-object/from16 v21, v18

    move/from16 v18, v5

    move-object/from16 v5, v21

    goto :goto_c

    :cond_17
    move/from16 v18, v5

    sub-int v5, v18, v15

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Notification$MessagingStyle$Message;

    :goto_c
    invoke-virtual {v5}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v19

    if-eqz v19, :cond_19

    invoke-virtual/range {v19 .. v19}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_18

    invoke-virtual/range {v19 .. v19}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v19

    goto :goto_d

    :cond_18
    invoke-virtual/range {v19 .. v19}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v19

    :goto_d
    move-object/from16 v21, v19

    move/from16 v19, v6

    move-object/from16 v6, v21

    goto :goto_e

    :cond_19
    move/from16 v19, v6

    const/4 v6, 0x0

    :goto_e
    if-eqz v17, :cond_1b

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v6, v17

    goto :goto_10

    :cond_1b
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v6

    move-object v6, v0

    move-object/from16 v0, v21

    :goto_10
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v18, 0x1

    move-object/from16 v17, v6

    move/from16 v6, v19

    goto :goto_b

    :cond_1c
    move-object v12, v14

    goto :goto_a

    :goto_11
    sget-object v0, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->peopleHelper:Lcom/android/internal/widget/PeopleHelper;

    invoke-virtual {v0, v12}, Lcom/android/internal/widget/PeopleHelper;->mapUniqueNamesToPrefixWithGroupList(Ljava/util/List;)Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;

    move-result-object v0

    const-string v5, ""

    const/4 v6, -0x1

    if-nez v19, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getMessages()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    :goto_12
    if-ge v6, v7, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getMessages()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual {v13}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1d

    invoke-virtual {v13}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v14

    goto :goto_13

    :cond_1d
    invoke-virtual {v13}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_1e
    const/4 v14, 0x0

    :goto_13
    if-eqz v13, :cond_1f

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    :cond_1f
    if-nez v7, :cond_27

    :cond_20
    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_24

    :cond_21
    if-eqz v13, :cond_23

    invoke-virtual {v13}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_22

    goto :goto_14

    :cond_22
    move-object v10, v7

    goto :goto_15

    :cond_23
    :goto_14
    move-object v10, v5

    :cond_24
    :goto_15
    if-nez v9, :cond_28

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    goto :goto_16

    :cond_25
    const/4 v7, 0x0

    :goto_16
    if-nez v7, :cond_26

    const/4 v9, 0x0

    invoke-static {v1, v10, v9}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->getDefaultAvatar(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    :cond_26
    move-object v9, v7

    goto :goto_17

    :cond_27
    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_28
    :goto_17
    if-nez v9, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v9

    :cond_29
    if-eqz v19, :cond_36

    if-eqz v9, :cond_2a

    goto/16 :goto_1d

    :cond_2a
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_18
    if-ge v6, v7, :cond_33

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual {v13}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v13

    if-nez v13, :cond_2b

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification$MessagingStyle;->getUser()Landroid/app/Person;

    move-result-object v13

    :cond_2b
    invoke-virtual {v13}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2c

    invoke-virtual {v13}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v14

    goto :goto_19

    :cond_2c
    invoke-virtual {v13}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v14

    :goto_19
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v15, :cond_2d

    if-eqz v17, :cond_2e

    :cond_2d
    if-nez v7, :cond_32

    if-nez v9, :cond_32

    :cond_2e
    if-nez v10, :cond_30

    invoke-virtual {v13}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v9

    if-nez v9, :cond_2f

    invoke-virtual {v13}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v1, v9, v0}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->getDefaultAvatar(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    :cond_2f
    move-object v10, v9

    move-object v9, v14

    goto :goto_1b

    :cond_30
    invoke-virtual {v13}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    if-nez v6, :cond_31

    invoke-virtual {v13}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v1, v6, v0}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->getDefaultAvatar(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1a

    :cond_31
    move-object v0, v6

    :goto_1a
    move-object v9, v0

    goto :goto_1c

    :cond_32
    :goto_1b
    add-int/lit8 v7, v7, -0x1

    goto :goto_18

    :cond_33
    const/4 v9, 0x0

    :goto_1c
    const/4 v0, 0x0

    if-nez v10, :cond_34

    invoke-static {v1, v5, v0}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->getDefaultAvatar(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;)Landroid/graphics/drawable/Icon;

    move-result-object v10

    :cond_34
    if-nez v9, :cond_35

    invoke-static {v1, v5, v0}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->getDefaultAvatar(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;Lcom/android/internal/widget/PeopleHelper$NameToPrefixMap;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    :cond_35
    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->getBackgroundColor(Z)I

    move-result v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;->topIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;->bottomIconDrawable:Landroid/graphics/drawable/Drawable;

    iput v1, v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/FacePile;->bottomBackgroundColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1f

    :cond_36
    :goto_1d
    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;

    if-eqz v9, :cond_37

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_1e

    :cond_37
    const/4 v9, 0x0

    :goto_1e
    invoke-direct {v0, v9}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_1f
    if-eqz v11, :cond_38

    iget-object v9, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->senderName:Ljava/lang/CharSequence;

    if-eqz v9, :cond_38

    if-nez v19, :cond_39

    iget-boolean v1, v11, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater$ConversationTextData;->isRemoteInputHistory:Z

    if-eqz v1, :cond_38

    goto :goto_20

    :cond_38
    const/4 v9, 0x0

    :cond_39
    :goto_20
    new-instance v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    move-object/from16 v5, p6

    invoke-direct {v1, v9, v0, v5}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;-><init>(Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    if-eqz p5, :cond_3a

    const/4 v5, 0x0

    :cond_3a
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;)V

    return-object v0

    :cond_3b
    move-object/from16 v5, p6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$StandardPayload;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$StandardPayload;

    if-eqz v0, :cond_3d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    const v3, 0x7f140534

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_3c

    const/4 v5, 0x0

    :cond_3c
    const/4 v9, 0x0

    invoke-direct {v0, v2, v9, v5, v1}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;)V

    return-object v0

    :cond_3d
    const/4 v9, 0x0

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    if-eqz p5, :cond_3e

    goto :goto_21

    :cond_3e
    move-object v9, v5

    :goto_21
    invoke-direct {v0, v3, v4, v9, v1}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;)V

    return-object v0
.end method
