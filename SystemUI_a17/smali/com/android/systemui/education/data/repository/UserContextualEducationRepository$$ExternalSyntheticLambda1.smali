.class public final synthetic Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

.field public synthetic f$1:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget p0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda1;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->applicationContext:Landroid/content/Context;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "education/USER%s_ContextualEducation"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/datastore/preferences/PreferenceDataStoreFile;->preferencesDataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
