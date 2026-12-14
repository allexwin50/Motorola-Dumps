.class public final synthetic Lcom/android/systemui/communal/data/db/CommunalDatabase_Impl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/data/db/CommunalDatabase_Impl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/communal/data/db/CommunalDatabase_Impl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/data/db/CommunalDatabase_Impl;

    new-instance v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance p0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;->__deleteAdapterOfCommunalWidgetItem:Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;

    new-instance p0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;->__updateAdapterOfCommunalWidgetItem:Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
