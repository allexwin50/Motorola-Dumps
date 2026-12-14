.class public abstract Lcom/android/settingslib/notification/modes/ZenIconKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FOR_UNEXPECTED_TYPE:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

.field public static final IMPLICIT_MODE_DEFAULT:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

.field public static final MANUAL_DND:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

.field public static final TYPE_DEFAULTS:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const v0, 0x1080a05

    invoke-static {v0}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/notification/modes/ZenIconKeys;->MANUAL_DND:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    invoke-static {v0}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/notification/modes/ZenIconKeys;->IMPLICIT_MODE_DEFAULT:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    invoke-static {v0}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v2

    const v1, 0x1080a02

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v3

    const v1, 0x1080a04

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v4

    const v1, 0x1080a03

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v5

    const v1, 0x10809fe

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v6

    const v1, 0x10809ff

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v7

    const v1, 0x1080a00

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v8

    const v1, 0x1080a06

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v9

    const v1, 0x1080a01

    invoke-static {v1}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Lcom/android/settingslib/notification/modes/ZenIcon$Key;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/notification/modes/ZenIconKeys;->TYPE_DEFAULTS:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, Lcom/android/settingslib/notification/modes/ZenIcon$Key;->forSystemResource(I)Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/notification/modes/ZenIconKeys;->FOR_UNEXPECTED_TYPE:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    return-void
.end method
