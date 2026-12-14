.class public final Landroidx/compose/ui/autofill/ContentDataType$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/ui/autofill/ContentDataType$Companion;

.field public static final Text:Landroidx/compose/ui/autofill/AndroidContentDataType;

.field public static final Toggle:Landroidx/compose/ui/autofill/AndroidContentDataType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/autofill/ContentDataType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/autofill/ContentDataType$Companion;->$$INSTANCE:Landroidx/compose/ui/autofill/ContentDataType$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->ContentDataType(I)Landroidx/compose/ui/autofill/AndroidContentDataType;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->ContentDataType(I)Landroidx/compose/ui/autofill/AndroidContentDataType;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/autofill/ContentDataType$Companion;->Text:Landroidx/compose/ui/autofill/AndroidContentDataType;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->ContentDataType(I)Landroidx/compose/ui/autofill/AndroidContentDataType;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->ContentDataType(I)Landroidx/compose/ui/autofill/AndroidContentDataType;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->ContentDataType(I)Landroidx/compose/ui/autofill/AndroidContentDataType;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/autofill/ContentDataType$Companion;->Toggle:Landroidx/compose/ui/autofill/AndroidContentDataType;

    return-void
.end method
