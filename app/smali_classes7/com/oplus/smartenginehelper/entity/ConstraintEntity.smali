.class public final Lcom/oplus/smartenginehelper/entity/ConstraintEntity;
.super Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;
.source "ConstraintEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartenginehelper/entity/ConstraintEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/ConstraintEntity;",
        "Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;",
        "id",
        "",
        "(Ljava/lang/String;)V",
        "Companion",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final BASELINE_TO_BASELINE:Ljava/lang/String; = "layout_constraintBaseline_toBaselineOf"

.field public static final BOTTOM_TO_BOTTOM:Ljava/lang/String; = "layout_constraintBottom_toBottomOf"

.field public static final BOTTOM_TO_TOP:Ljava/lang/String; = "layout_constraintBottom_toTopOf"

.field public static final CIRCLE:Ljava/lang/String; = "layout_constraintCircle"

.field public static final CIRCLE_ANGLE:Ljava/lang/String; = "layout_constraintCircleAngle"

.field public static final CIRCLE_RADIUS:Ljava/lang/String; = "layout_constraintCircleRadius"

.field public static final CONSTRAINED_HEIGHT:Ljava/lang/String; = "layout_constrainedHeight"

.field public static final CONSTRAINED_WIDTH:Ljava/lang/String; = "layout_constrainedWidth"

.field public static final CONSTRAINT_HORIZONTAL_WEIGHT:Ljava/lang/String; = "layout_constraintHorizontal_weight"

.field public static final CONSTRAINT_VERTICAL_WEIGHT:Ljava/lang/String; = "layout_constraintVertical_weight"

.field public static final Companion:Lcom/oplus/smartenginehelper/entity/ConstraintEntity$Companion;

.field public static final END_TO_END:Ljava/lang/String; = "layout_constraintEnd_toEndOf"

.field public static final END_TO_START:Ljava/lang/String; = "layout_constraintEnd_toStartOf"

.field public static final GONE_MARGIN_BOTTOM:Ljava/lang/String; = "layout_goneMarginBottom"

.field public static final GONE_MARGIN_END:Ljava/lang/String; = "layout_goneMarginEnd"

.field public static final GONE_MARGIN_START:Ljava/lang/String; = "layout_goneMarginStart"

.field public static final GONE_MARGIN_TOP:Ljava/lang/String; = "layout_goneMarginTop"

.field public static final HORIZONTAL_BIAS:Ljava/lang/String; = "layout_constraintHorizontal_bias"

.field public static final MATCH_CONSTRAINT_DEFAULT_HEIGHT:Ljava/lang/String; = "layout_constraintHeight_default"

.field public static final MATCH_CONSTRAINT_DEFAULT_WIDTH:Ljava/lang/String; = "layout_constraintWidth_default"

.field public static final MATCH_CONSTRAINT_DIMENSION_RATIO:Ljava/lang/String; = "layout_constraintDimensionRatio"

.field public static final MATCH_CONSTRAINT_HEIGHT_MAX:Ljava/lang/String; = "layout_constraintHeight_max"

.field public static final MATCH_CONSTRAINT_HEIGHT_MIN:Ljava/lang/String; = "layout_constraintHeight_min"

.field public static final MATCH_CONSTRAINT_HEIGHT_PERCENT:Ljava/lang/String; = "layout_constraintHeight_percent"

.field public static final MATCH_CONSTRAINT_HORIZONTAL_CHAIN_STYLE:Ljava/lang/String; = "layout_constraintHorizontal_chainStyle"

.field public static final MATCH_CONSTRAINT_VERTICAL_CHAIN_STYLE:Ljava/lang/String; = "layout_constraintVertical_chainStyle"

.field public static final MATCH_CONSTRAINT_WIDTH_MAX:Ljava/lang/String; = "layout_constraintWidth_max"

.field public static final MATCH_CONSTRAINT_WIDTH_MIN:Ljava/lang/String; = "layout_constraintWidth_min"

.field public static final MATCH_CONSTRAINT_WIDTH_PERCENT:Ljava/lang/String; = "layout_constraintWidth_percent"

.field public static final START_TO_END:Ljava/lang/String; = "layout_constraintStart_toEndOf"

.field public static final START_TO_START:Ljava/lang/String; = "layout_constraintStart_toStartOf"

.field public static final TOP_TO_BOTTOM:Ljava/lang/String; = "layout_constraintTop_toBottomOf"

.field public static final TOP_TO_TOP:Ljava/lang/String; = "layout_constraintTop_toTopOf"

.field public static final VERTICAL_BIAS:Ljava/lang/String; = "layout_constraintVertical_bias"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartenginehelper/entity/ConstraintEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartenginehelper/entity/ConstraintEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartenginehelper/entity/ConstraintEntity;->Companion:Lcom/oplus/smartenginehelper/entity/ConstraintEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo p1, "type"

    .line 14
    .line 15
    .line 16
    const-string v0, "constraint"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    return-void
.end method
