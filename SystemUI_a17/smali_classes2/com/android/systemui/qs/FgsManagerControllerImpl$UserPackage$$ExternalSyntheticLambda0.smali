.class public final synthetic Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/FgsManagerControllerImpl;

.field public synthetic f$1:Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/FgsManagerControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage;

    iget-object v0, v0, Lcom/android/systemui/qs/FgsManagerControllerImpl;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage;->packageName:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/qs/FgsManagerControllerImpl$UserPackage;->userId:I

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->getPackageUidAsUser(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
