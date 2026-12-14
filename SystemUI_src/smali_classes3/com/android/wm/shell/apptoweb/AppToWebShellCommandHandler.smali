.class public final Lcom/android/wm/shell/apptoweb/AppToWebShellCommandHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;


# instance fields
.field public appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;


# virtual methods
.method public final onShellCommand(Ljava/io/PrintWriter;[Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p2, v0

    const-string v2, "clearAppToWebFirstRunPromptAcked"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebShellCommandHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    array-length v2, p2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    const-string p0, "Error: package name should be provided as arguments"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v2, 0x1

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "Error: package name cannot be empty"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p1, "all"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebShellCommandHandler;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    if-eqz p1, :cond_3

    iget p1, v1, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object p2, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->persistFirstRunPromptAckedPackages()V

    return v2

    :cond_3
    iget p1, v1, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->persistFirstRunPromptAckedPackages()V

    return v2

    :cond_5
    aget-object p0, p2, v0

    const-string p2, "Invalid command: "

    invoke-static {p1, p2, p0}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final printShellCommandHelp(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    const-string p0, "     clearAppToWebFirstRunPromptAcked <packageName|all>"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "      Clears the remembered first run prompt acked packages for the current user."

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
