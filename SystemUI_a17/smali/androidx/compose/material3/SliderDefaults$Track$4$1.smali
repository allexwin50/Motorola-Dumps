.class public final Landroidx/compose/material3/SliderDefaults$Track$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$4$1;

.field public static final INSTANCE$1:Landroidx/compose/material3/SliderDefaults$Track$4$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$4$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/SliderDefaults$Track$4$1;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$4$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/SliderDefaults$Track$4$1;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE$1:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/SliderDefaults$Track$4$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Landroidx/compose/material3/SliderDefaults$Track$4$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object p0, p2

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    move-object/from16 p0, p3

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    iget-wide v5, p0, Landroidx/compose/ui/graphics/Color;->value:J

    sget-object p0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    sget v4, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    return-object v0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object p0, p2

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v8, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    move-object/from16 p0, p3

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    iget-wide v11, p0, Landroidx/compose/ui/graphics/Color;->value:J

    sget-object p0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    sget v10, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
