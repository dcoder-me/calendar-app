.class public final Lcom/oplus/smartenginehelper/sliver/SliverCoder;
.super Ljava/lang/Object;
.source "SliverCoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010$\n\u0002\u0008\u001a\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\r\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ5\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J5\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0015J\u001d\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\u001d\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001d\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u001d\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u001d\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJI\u0010 \u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010\"\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u001d\u0010\"\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u000bJ\u001d\u0010#\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u001d\u0010%\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u001d\u0010&\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u001d\u0010&\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000c\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u001d\u0010)\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u001d\u0010+\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010\u000eJ\u001d\u0010-\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u001d\u0010.\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010\u000eJ\u001d\u0010/\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008/\u0010\u000eJ\u001d\u00100\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00080\u0010\u000eJ\u001d\u00101\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00081\u0010\u000eJ\u001d\u00102\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u0010\u000eJ\u001d\u00103\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u0010\u000eJ\u001d\u00104\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00084\u0010\u000eJ\u001d\u00105\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00085\u0010\u000eJ\u001d\u00106\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u0010\u000eJ\u001d\u00108\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u000c\u00a2\u0006\u0004\u00088\u0010\u000eJ\u001d\u0010;\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010>\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010=\u001a\u000209\u00a2\u0006\u0004\u0008>\u0010<J\r\u0010?\u001a\u00020\u0002\u00a2\u0006\u0004\u0008?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/sliver/SliverCoder;",
        "",
        "",
        "byteArray",
        "<init>",
        "([B)V",
        "",
        "id",
        "value",
        "Lkotlin/w;",
        "setTextViewText",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "setTextViewTextSize",
        "(Ljava/lang/String;I)V",
        "start",
        "top",
        "end",
        "bottom",
        "setTextViewCompoundDrawables",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;IIII)V",
        "src",
        "setImageViewResource",
        "setViewVisibility",
        "color",
        "setTextColor",
        "packageName",
        "action",
        "category",
        "",
        "params",
        "setClickToActivity",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "setVideoViewResource",
        "setBackground",
        "scaleType",
        "setImageScaleType",
        "setLottieResource",
        "rawId",
        "radius",
        "setRoundImageRadius",
        "type",
        "setRoundImageType",
        "size",
        "setLayoutWidth",
        "setLayoutHeight",
        "setPaddingStart",
        "setPaddingEnd",
        "setPaddingTop",
        "setPaddingBottom",
        "setMarginStart",
        "setMarginEnd",
        "setMarginTop",
        "setMarginBottom",
        "visibility",
        "setVisibility",
        "",
        "volume",
        "setVideoVolume",
        "(Ljava/lang/String;F)V",
        "speed",
        "setVideoSpeed",
        "build",
        "()[B",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "Lorg/json/JSONArray;",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final jsonArray:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 1
    const-string v0, "byteArray"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONArray;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic setClickToActivity$default(Lcom/oplus/smartenginehelper/sliver/SliverCoder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->setClickToActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final build()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "jsonArray.toString()"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "(this as java.lang.String).getBytes(charset)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final setBackground(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "src"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 14
    .line 15
    const-string v1, "background"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setClickToActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "packageName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "action"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "type"

    .line 22
    .line 23
    .line 24
    const-string v4, "activity"

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p2, "category"

    .line 45
    .line 46
    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    .line 50
    .line 51
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p2, p5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string p3, "params"

    .line 64
    .line 65
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    sget-object p2, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 71
    .line 72
    const-string p3, "onClick"

    .line 73
    .line 74
    invoke-virtual {p2, p0, p1, p3, v2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final setImageScaleType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scaleType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setImageViewResource(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "src"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageViewResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLayoutHeight(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "layout_height"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLayoutWidth(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "layout_width"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLottieResource(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "asset"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLottieResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "asset"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMarginBottom(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "layout_marginBottom"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMarginEnd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "layout_marginEnd"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMarginStart(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "layout_marginStart"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMarginTop(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "layout_marginTop"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingBottom(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "paddingBottom"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingEnd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "paddingEnd"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingStart(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "paddingStart"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingTop(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "paddingTop"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRoundImageRadius(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "borderRadius"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRoundImageType(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "imageType"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextColor(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "textColor"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "textColor"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewCompoundDrawables(Ljava/lang/String;IIII)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object v1, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v2, "drawableStart"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "drawableTop"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p1, v1, p3}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string p3, "drawableEnd"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string p2, "drawableBottom"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewCompoundDrawables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "top"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object v1, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v2, "drawableStart"

    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "drawableTop"

    invoke-virtual {v0, p2, p1, v1, p3}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string p3, "drawableEnd"

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string p2, "drawableBottom"

    invoke-virtual {v0, p0, p1, p2, p5}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 15
    .line 16
    const-string v1, "text"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setTextViewTextSize(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "textSize"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setVideoSpeed(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string v1, "playSpeed"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setVideoViewResource(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    const-string v1, "src"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoViewResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoVolume(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string/jumbo v1, "volumeValue"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setViewVisibility(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string/jumbo v1, "visibility"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setVisibility(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->INSTANCE:Lcom/oplus/smartenginehelper/sliver/SliverUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/sliver/SliverCoder;->jsonArray:Lorg/json/JSONArray;

    .line 9
    .line 10
    const-string/jumbo v1, "visibility"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/sliver/SliverUtils;->tryReplaceOrAdd(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
