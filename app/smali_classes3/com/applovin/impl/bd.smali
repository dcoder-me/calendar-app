.class public Lcom/applovin/impl/bd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "background_color"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, -0x1000000

    .line 18
    .line 19
    return p0
.end method

.method public b()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "close_button_delay_ms"

    .line 4
    .line 5
    const-wide/16 v1, 0xbb8

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "close_button_extended_touch_area_size"

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "close_button_h_margin"

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "close_button_size"

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/bd;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "close_button_top_margin"

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
