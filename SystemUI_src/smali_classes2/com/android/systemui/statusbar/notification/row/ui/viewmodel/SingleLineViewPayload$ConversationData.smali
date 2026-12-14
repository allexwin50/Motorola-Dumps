.class public final Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;


# instance fields
.field public final avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

.field public final conversationSenderName:Ljava/lang/CharSequence;

.field public final summarization:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->conversationSenderName:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->summarization:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->conversationSenderName:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->conversationSenderName:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->summarization:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->summarization:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->conversationSenderName:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->summarization:Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->conversationSenderName:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->summarization:Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ConversationData(conversationSenderName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;->avatar:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", summarization="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
