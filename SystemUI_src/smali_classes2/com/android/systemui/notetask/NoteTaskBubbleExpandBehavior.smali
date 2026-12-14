.class public final enum Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

.field public static final CREATOR:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior$CREATOR;

.field public static final enum DEFAULT:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

.field public static final enum KEEP_IF_EXPANDED:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->DEFAULT:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    new-instance v1, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    const-string v2, "KEEP_IF_EXPANDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->KEEP_IF_EXPANDED:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    filled-new-array {v0, v1}, [Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->$VALUES:[Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior$CREATOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->CREATOR:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior$CREATOR;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;
    .locals 1

    const-class v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;
    .locals 1

    sget-object v0, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->$VALUES:[Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
