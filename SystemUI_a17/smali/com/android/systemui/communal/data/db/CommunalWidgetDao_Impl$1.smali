.class public final Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;->$r8$classId:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;

    iget-wide v1, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->uid:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget p0, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->widgetId:I

    const/4 v0, 0x2

    int-to-long v3, p0

    invoke-interface {p1, v0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 p0, 0x3

    iget-object v0, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->componentName:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    const/4 p0, 0x4

    iget-wide v3, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->itemId:J

    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget p0, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->userSerialNumber:I

    int-to-long v3, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget p0, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->spanY:I

    int-to-long v3, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget p0, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->spanYNew:I

    int-to-long v3, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;

    iget-wide v1, p2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->uid:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
