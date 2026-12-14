.class public final synthetic Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;

    check-cast p1, Landroid/content/pm/UserInfo;

    iget-object v0, p0, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;->applicationContext:Landroid/content/Context;

    iget v1, p1, Landroid/content/pm/UserInfo;->id:I

    const-string/jumbo v2, "no_config_brightness"

    invoke-static {v0, v2, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/android/systemui/util/policy/PolicyRestriction$Restricted;

    invoke-direct {p0, v0}, Lcom/android/systemui/util/policy/PolicyRestriction$Restricted;-><init>(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;->applicationContext:Landroid/content/Context;

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {p0, v2, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/systemui/util/policy/PolicyRestriction$Restricted;

    new-instance p1, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {p1}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/systemui/util/policy/PolicyRestriction$Restricted;-><init>(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/util/policy/PolicyRestriction$NoRestriction;->INSTANCE:Lcom/android/systemui/util/policy/PolicyRestriction$NoRestriction;

    return-object p0
.end method
