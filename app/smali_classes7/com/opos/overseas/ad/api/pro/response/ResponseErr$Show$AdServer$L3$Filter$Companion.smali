.class public final Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter$Companion;
.super Ljava/lang/Object;
.source "ResponseErr.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter$Companion;",
        "",
        "()V",
        "fromValue",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;",
        "int",
        "",
        "(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;",
        "biz_cmn_base_release"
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
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getEntries()Lkotlin/enums/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 36
    .line 37
    return-object p0
.end method
