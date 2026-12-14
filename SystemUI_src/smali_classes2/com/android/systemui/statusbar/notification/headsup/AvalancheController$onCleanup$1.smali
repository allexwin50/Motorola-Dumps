.class public final Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;->INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$onCleanup$1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    check-cast p2, Ljava/lang/String;

    return-void
.end method
