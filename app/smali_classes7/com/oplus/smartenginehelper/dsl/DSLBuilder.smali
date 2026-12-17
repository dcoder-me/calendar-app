.class public final Lcom/oplus/smartenginehelper/dsl/DSLBuilder;
.super Ljava/lang/Object;
.source "DSLBuilder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0015\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u0015\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u0015\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\"\u0010\u0012J\u0015\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u000f\u00a2\u0006\u0004\u0008$\u0010\u0012J\u0015\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0015\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\nJ\u0015\u0010(\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u0015\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010\nJ\u0015\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\t\u00a2\u0006\u0004\u0008,\u0010\nJ\u0015\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u001d\u00a2\u0006\u0004\u0008.\u0010 J\u0015\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u0010\u0012J\u0015\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00082\u0010\nJ\u0015\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u00020\t\u00a2\u0006\u0004\u00084\u0010\nJ\u0015\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00086\u0010\nJ\u0015\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\nJ\u0015\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u00020\t\u00a2\u0006\u0004\u0008:\u0010\nJ\u0015\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u0010\nJ\u0015\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\t\u00a2\u0006\u0004\u0008>\u0010\nJ\u0015\u0010@\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\t\u00a2\u0006\u0004\u0008@\u0010\nJ\u0015\u0010C\u001a\u00020\u00072\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020A\u00a2\u0006\u0004\u0008F\u0010DJ!\u0010J\u001a\u00020\u00072\u0012\u0010I\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020H0G\"\u00020H\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010N\u001a\u00020\u00072\u0006\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010R\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020P\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010V\u001a\u00020\u00072\u0006\u0010U\u001a\u00020T\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010Z\u001a\u00020\u00072\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010^\u001a\u00020\u00072\u0006\u0010]\u001a\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u0015\u0010b\u001a\u00020\u00072\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008b\u0010cJ\r\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008e\u0010fR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006m"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/dsl/DSLBuilder;",
        "",
        "",
        "packageName",
        "<init>",
        "(Ljava/lang/String;)V",
        "layoutWidth",
        "Lkotlin/w;",
        "setRootLayoutWidth",
        "",
        "(I)V",
        "layoutHeight",
        "setRootLayoutHeight",
        "id",
        "setRootId",
        "",
        "autoAnim",
        "setRootAutoAnim",
        "(Z)V",
        "background",
        "setRootBackground",
        "Lcom/oplus/smartenginehelper/entity/DrawableEntity;",
        "drawableEntity",
        "(Lcom/oplus/smartenginehelper/entity/DrawableEntity;)V",
        "resId",
        "setRootBackgroundResource",
        "stateListAnimator",
        "setRootStateListAnimator",
        "setRootStateListAnimatorResource",
        "",
        "alpha",
        "setRootAlpha",
        "(F)V",
        "enabled",
        "setRootEnabled",
        "clickable",
        "setRootClickable",
        "visibility",
        "setRootVisibility",
        "contentDescription",
        "setRootContentDescription",
        "minWidth",
        "setRootMinWidth",
        "minHeight",
        "setRootMinHeight",
        "elevation",
        "setRootElevation",
        "forceDarkAllowed",
        "setRootForceDarkAllowed",
        "paddingTop",
        "setRootPaddingTop",
        "paddingStart",
        "setRootPaddingStart",
        "paddingBottom",
        "setRootPaddingBottom",
        "paddingEnd",
        "setRootPaddingEnd",
        "marginTop",
        "setRootMarginTop",
        "marginStart",
        "setRootMarginStart",
        "marginBottom",
        "setRootMarginBottom",
        "marginEnd",
        "setRootMarginEnd",
        "Lcom/oplus/smartenginehelper/entity/AnimEntity;",
        "animEntity",
        "seRootAnim",
        "(Lcom/oplus/smartenginehelper/entity/AnimEntity;)V",
        "sliverAnimEntity",
        "setRootSliverAnim",
        "",
        "Lcom/oplus/smartenginehelper/entity/ClickEntity;",
        "clickEntities",
        "setRootOnClick",
        "([Lcom/oplus/smartenginehelper/entity/ClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;",
        "startActivityClickEntity",
        "setRootOnClickStartActivity",
        "(Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;",
        "startServiceClickEntity",
        "setRootOnClickStartService",
        "(Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;",
        "startAnimClickEntity",
        "setRootOnClickStartAnim",
        "(Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;",
        "contentProviderClickEntity",
        "setRootOnClickStartContentProvider",
        "(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ClickApiEntity;",
        "clickApiEntity",
        "setRootOnClickApi",
        "(Lcom/oplus/smartenginehelper/entity/ClickApiEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ViewEntity;",
        "viewEntity",
        "addView",
        "(Lcom/oplus/smartenginehelper/entity/ViewEntity;)V",
        "",
        "build",
        "()[B",
        "Lorg/json/JSONObject;",
        "mJSONObject",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONArray;",
        "mChildJSONArray",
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
.field private mChildJSONArray:Lorg/json/JSONArray;

.field private final mJSONObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string/jumbo p0, "type"

    .line 12
    .line 13
    .line 14
    const-string v1, "constraint"

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p0, "package"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final addView(Lcom/oplus/smartenginehelper/entity/ViewEntity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "viewEntity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mChildJSONArray:Lorg/json/JSONArray;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mChildJSONArray:Lorg/json/JSONArray;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v2, "child"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mChildJSONArray:Lorg/json/JSONArray;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final build()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "mJSONObject.toString()"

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

.method public final seRootAnim(Lcom/oplus/smartenginehelper/entity/AnimEntity;)V
    .locals 1

    .line 1
    const-string v0, "animEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "anim"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootAlpha(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "alpha"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRootAutoAnim(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "autoAnim"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootBackground(Lcom/oplus/smartenginehelper/entity/DrawableEntity;)V
    .locals 1

    const-string v0, "drawableEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "background"

    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/DrawableEntity;->getJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootBackground(Ljava/lang/String;)V
    .locals 1

    const-string v0, "background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootBackgroundResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "background"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootClickable(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "clickable"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "contentDescription"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRootElevation(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "elevation"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRootEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "enabled"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootForceDarkAllowed(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "forceDarkAllowed"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRootLayoutHeight(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "match_parent"

    goto :goto_0

    .line 4
    :cond_1
    const-string/jumbo p1, "wrap_content"

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_height"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootLayoutHeight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "layoutHeight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_height"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootLayoutWidth(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "match_parent"

    goto :goto_0

    .line 4
    :cond_1
    const-string/jumbo p1, "wrap_content"

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_width"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootLayoutWidth(Ljava/lang/String;)V
    .locals 1

    const-string v0, "layoutWidth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    const-string v0, "layout_width"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootMarginBottom(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginBottom"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootMarginEnd(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginEnd"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootMarginStart(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginStart"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootMarginTop(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "layout_marginTop"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootMinHeight(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "minHeight"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootMinWidth(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "minWidth"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs setRootOnClick([Lcom/oplus/smartenginehelper/entity/ClickEntity;)V
    .locals 4

    .line 1
    const-string v0, "clickEntities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string p1, "onClick"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setRootOnClickApi(Lcom/oplus/smartenginehelper/entity/ClickApiEntity;)V
    .locals 1

    .line 1
    const-string v0, "clickApiEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootOnClickStartActivity(Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "startActivityClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootOnClickStartAnim(Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "startAnimClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootOnClickStartContentProvider(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "contentProviderClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootOnClickStartService(Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;)V
    .locals 1

    .line 1
    const-string v0, "startServiceClickEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingBottom"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootPaddingEnd(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingEnd"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootPaddingStart(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingStart"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootPaddingTop(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "paddingTop"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootSliverAnim(Lcom/oplus/smartenginehelper/entity/AnimEntity;)V
    .locals 1

    .line 1
    const-string v0, "sliverAnimEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "sliverAnim"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRootStateListAnimator(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "stateListAnimator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRootStateListAnimatorResource(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "stateListAnimator"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRootVisibility(I)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    const-string/jumbo v0, "visibility"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRootVisibility(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLBuilder;->mJSONObject:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
