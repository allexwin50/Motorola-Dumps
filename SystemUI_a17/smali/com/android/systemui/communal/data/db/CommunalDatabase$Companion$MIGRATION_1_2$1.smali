.class public final Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final endVersion:I

.field public final startVersion:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;->startVersion:I

    iput p2, p0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;->endVersion:I

    return-void
.end method
