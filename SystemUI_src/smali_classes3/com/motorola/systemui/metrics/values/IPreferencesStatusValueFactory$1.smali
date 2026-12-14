.class public final Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;
.super Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$dateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/text/SimpleDateFormat;)V
    .locals 0

    iput-object p3, p0, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;->val$dateFormat:Ljava/text/SimpleDateFormat;

    const-string p3, "ddate"

    invoke-direct {p0, p3, p1, p2}, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clear(Landroid/content/SharedPreferences;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->clear(Landroid/content/SharedPreferences;)V

    iget-object p1, p0, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;->val$dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void
.end method
