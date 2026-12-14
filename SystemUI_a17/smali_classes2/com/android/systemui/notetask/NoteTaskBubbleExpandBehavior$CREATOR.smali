.class public final Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior$CREATOR;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->valueOf(Ljava/lang/String;)Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->DEFAULT:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    return-object p0
.end method
