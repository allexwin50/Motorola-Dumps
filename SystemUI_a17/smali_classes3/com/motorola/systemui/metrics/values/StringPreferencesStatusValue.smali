.class public Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;
.super Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p3, p1, p2}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final commit(Landroid/content/SharedPreferences;)V
    .locals 1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final isValidValue()Z
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final load(Landroid/content/SharedPreferences;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->defaultValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void
.end method
