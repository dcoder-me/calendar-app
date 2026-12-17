.class public final Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;
.super Ljava/lang/Object;
.source "ListLayoutEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R$\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0014j\u0008\u0012\u0004\u0012\u00020\u0004`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lkotlin/w;",
        "setItemLayout",
        "(Lorg/json/JSONObject;)V",
        "addLayout",
        "Lcom/oplus/smartenginehelper/entity/ViewEntity;",
        "viewEntity",
        "",
        "viewType",
        "(Lcom/oplus/smartenginehelper/entity/ViewEntity;I)V",
        "Lorg/json/JSONArray;",
        "getJSONArray",
        "()Lorg/json/JSONArray;",
        "mJSONArray",
        "Lorg/json/JSONArray;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mLayoutList",
        "Ljava/util/ArrayList;",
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
.field private final mJSONArray:Lorg/json/JSONArray;

.field private final mLayoutList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->mLayoutList:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method private final addLayout(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setItemLayout(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->mLayoutList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->mLayoutList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->addLayout(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static synthetic setItemLayout$default(Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;Lcom/oplus/smartenginehelper/entity/ViewEntity;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->setItemLayout(Lcom/oplus/smartenginehelper/entity/ViewEntity;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getJSONArray()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setItemLayout(Lcom/oplus/smartenginehelper/entity/ViewEntity;I)V
    .locals 2

    const-string/jumbo v0, "viewEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "layout"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string/jumbo p1, "viewType"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    invoke-direct {p0, v0}, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->setItemLayout(Lorg/json/JSONObject;)V

    return-void
.end method
