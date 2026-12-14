.class public final Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer$getMostFrequentHelpMessageSurpassingThreshold$msgIdWithHighestFrequency$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer$getMostFrequentHelpMessageSurpassingThreshold$msgIdWithHighestFrequency$1;->this$0:Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;

    iget-object p1, p1, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;->helpFaceAuthStatuses:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    iget v3, v3, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;->msgId:I

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    iget-wide p1, p2, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;->createdAt:J

    iget-object p0, p0, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer$getMostFrequentHelpMessageSurpassingThreshold$msgIdWithHighestFrequency$1;->this$0:Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;

    iget-object p0, p0, Lcom/android/systemui/biometrics/FaceHelpMessageDebouncer;->helpFaceAuthStatuses:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    iget v3, v3, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;->msgId:I

    if-ne v3, v1, :cond_2

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;

    iget-wide v0, v2, Lcom/android/systemui/deviceentry/shared/model/HelpFaceAuthenticationStatus;->createdAt:J

    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method
