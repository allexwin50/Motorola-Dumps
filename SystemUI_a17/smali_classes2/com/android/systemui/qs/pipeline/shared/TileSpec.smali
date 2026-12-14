.class public abstract Lcom/android/systemui/qs/pipeline/shared/TileSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;


# instance fields
.field public final spec:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->spec:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSpec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->spec:Ljava/lang/String;

    return-object p0
.end method
