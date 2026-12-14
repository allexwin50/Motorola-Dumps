.class public final Lcom/android/systemui/statusbar/notification/collection/BundleSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final NEWS:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

.field public static final PROMOTIONS:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

.field public static final RECOMMENDED:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

.field public static final SOCIAL_MEDIA:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;


# instance fields
.field public final bucket:I

.field public final bundleType:I

.field public final icon:I

.field public final key:Ljava/lang/String;

.field public final summaryText:Ljava/lang/String;

.field public final summaryTextRes:I

.field public final titleText:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    const/4 v5, 0x1

    const/16 v6, 0x8

    const v1, 0x10409da

    const v2, 0x7f1409ce

    const v3, 0x7f0808e5

    const/16 v4, 0xd

    const-string v7, "android.app.promotions"

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->PROMOTIONS:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    new-instance v1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    const/4 v6, 0x2

    const/16 v7, 0x8

    const v2, 0x1040aea

    const v3, 0x7f1409d1

    const v4, 0x7f080954

    const/16 v5, 0xb

    const-string v8, "android.app.social"

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->SOCIAL_MEDIA:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    new-instance v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    const/4 v7, 0x3

    const/16 v8, 0x8

    const v3, 0x1040750

    const v4, 0x7f1409cd

    const v5, 0x7f0808ac

    const/16 v6, 0xa

    const-string v9, "android.app.news"

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->NEWS:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    new-instance v3, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    const/4 v8, 0x4

    const/16 v9, 0x8

    const v4, 0x10409ed

    const v5, 0x7f1409cf

    const v6, 0x7f08090a

    const/16 v7, 0xc

    const-string v10, "android.app.recs"

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->RECOMMENDED:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    iput p1, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->titleText:I

    iput p2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryTextRes:I

    iput-object p8, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryText:Ljava/lang/String;

    iput p3, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->icon:I

    iput p4, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bucket:I

    iput p5, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bundleType:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->titleText:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->titleText:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryTextRes:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryTextRes:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryText:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->icon:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->icon:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bucket:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bucket:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bundleType:I

    iget p1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bundleType:I

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->titleText:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryTextRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryText:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->icon:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bucket:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bundleType:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleText="

    const-string v1, ", summaryTextRes="

    iget v2, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->titleText:I

    const-string v3, "BundleSpec(key="

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryTextRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", summaryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bucket="

    const-string v2, ", bundleType="

    iget v3, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->icon:I

    iget v4, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bucket:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bundleType:I

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
