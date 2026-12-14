.class public abstract Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final repositoryInstanceMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory;->repositoryInstanceMap:Ljava/util/Map;

    return-void
.end method
