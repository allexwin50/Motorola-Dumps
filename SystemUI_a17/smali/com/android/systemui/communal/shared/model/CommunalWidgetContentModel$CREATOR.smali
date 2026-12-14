.class public final Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;->$$INSTANCE:Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Pending;

    invoke-direct {p0, p1}, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Pending;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :cond_0
    const-string p1, "Unknown type: "

    invoke-static {p0, p1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;

    invoke-direct {p0, p1}, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel;

    return-object p0
.end method
