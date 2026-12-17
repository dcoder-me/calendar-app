.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;
.super Ljava/lang/Object;
.source "InnerShadowStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;",
        "",
        "()V",
        "default",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 12

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    new-array v1, p0, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    move v3, v2

    .line 11
    new-array v2, v3, [F

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    fill-array-data v3, :array_2

    .line 19
    .line 20
    .line 21
    new-array v4, p0, [F

    .line 22
    .line 23
    fill-array-data v4, :array_3

    .line 24
    .line 25
    .line 26
    new-array v5, p0, [F

    .line 27
    .line 28
    fill-array-data v5, :array_4

    .line 29
    .line 30
    .line 31
    const/high16 v10, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/high16 v6, 0x42480000    # 50.0f

    .line 35
    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/high16 v9, 0x41700000    # 15.0f

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_3
    .array-data 4
        0x0
        0x41700000    # 15.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f80a3d7    # 1.005f
        0x3f847ae1    # 1.035f
    .end array-data
.end method
