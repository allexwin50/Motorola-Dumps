.class abstract synthetic Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs$1;
.super Ljava/lang/Object;
.source "ColorSpecs.java"


# static fields
.field static final synthetic $SwitchMap$com$google$ux$material$libmonet$dynamiccolor$ColorSpec$SpecVersion:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 37
    invoke-static {}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->values()[Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$ColorSpec$SpecVersion:[I

    :try_start_0
    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$ColorSpec$SpecVersion:[I

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2026:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
