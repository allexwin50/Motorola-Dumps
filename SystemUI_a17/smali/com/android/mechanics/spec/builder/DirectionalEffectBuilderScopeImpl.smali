.class public final Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;
.super Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;


# instance fields
.field public afterBreakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

.field public afterGuarantee:Lcom/android/mechanics/spec/Guarantee;

.field public afterMapping:Lcom/android/mechanics/spec/Mapping;

.field public afterSemantics:Ljava/util/List;

.field public afterSpring:Lcom/android/mechanics/spring/SpringParameters;

.field public beforeGuarantee:Lcom/android/mechanics/spec/Guarantee;

.field public beforeMapping:Lcom/android/mechanics/spec/Mapping;

.field public beforeSemantics:Ljava/util/List;

.field public beforeSpring:Lcom/android/mechanics/spring/SpringParameters;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, p2, v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;-><init>(JLjava/util/List;)V

    return-void
.end method

.method public static after-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping$Fixed;Lcom/android/mechanics/haptics/BreakpointHaptics$None;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v1

    :cond_4
    iput-object p2, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterGuarantee:Lcom/android/mechanics/spec/Guarantee;

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterSpring:Lcom/android/mechanics/spring/SpringParameters;

    iput-object p3, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterSemantics:Ljava/util/List;

    iput-object p4, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterMapping:Lcom/android/mechanics/spec/Mapping;

    iput-object p5, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterBreakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    return-void
.end method

.method public static before-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    iput-object p2, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeGuarantee:Lcom/android/mechanics/spec/Guarantee;

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSpring:Lcom/android/mechanics/spring/SpringParameters;

    iput-object p3, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSemantics:Ljava/util/List;

    iput-object p4, p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeMapping:Lcom/android/mechanics/spec/Mapping;

    return-void
.end method
