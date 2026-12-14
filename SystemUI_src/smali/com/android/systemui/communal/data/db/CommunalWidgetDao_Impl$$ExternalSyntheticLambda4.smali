.class public final synthetic Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

.field public synthetic f$3:Ljava/util/Map;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;

    iget v2, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda4;->f$1:I

    iget-object v3, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/communal/shared/model/SpanValue$Responsive;

    iget-object v0, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda4;->f$3:Ljava/util/Map;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/sqlite/SQLiteConnection;

    invoke-virtual {v1, v2}, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;->getWidgetByIdNow-qNBbaOQ(I)Lcom/android/systemui/communal/data/db/CommunalWidgetItem;

    move-result-object v2

    iget-object v4, v1, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/android/systemui/communal/shared/model/SpanValueKt;->toFixed(Lcom/android/systemui/communal/shared/model/SpanValue;)I

    move-result v15

    invoke-static {v3}, Lcom/android/systemui/communal/shared/model/SpanValueKt;->toResponsive(Lcom/android/systemui/communal/shared/model/SpanValue;)I

    move-result v16

    iget-wide v8, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->uid:J

    iget v10, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->widgetId:I

    iget-object v11, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->componentName:Ljava/lang/String;

    iget-wide v12, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->itemId:J

    iget v14, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->userSerialNumber:I

    new-instance v7, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;

    invoke-direct/range {v7 .. v16}, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;-><init>(JILjava/lang/String;JIII)V

    new-instance v2, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;

    iput-object v7, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v6, v5, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v2, v6}, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;

    iput-object v0, v2, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v6, v5, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
