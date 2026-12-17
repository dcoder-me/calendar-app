.class public Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;
.super Ljava/lang/Object;
.source "GsonUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJsonObj(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;

    .line 2
    .line 3
    const-class v1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;

    .line 4
    .line 5
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;

    .line 22
    .line 23
    return-object p0
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
