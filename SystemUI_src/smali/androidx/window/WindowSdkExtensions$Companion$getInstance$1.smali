.class public final Landroidx/window/WindowSdkExtensions$Companion$getInstance$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public extensionVersion:I


# virtual methods
.method public final requireExtensionVersion$window(I)V
    .locals 2

    iget p0, p0, Landroidx/window/WindowSdkExtensions$Companion$getInstance$1;->extensionVersion:I

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "This API requires extension version "

    const-string v1, ", but the device is on "

    invoke-static {v0, p1, p0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
