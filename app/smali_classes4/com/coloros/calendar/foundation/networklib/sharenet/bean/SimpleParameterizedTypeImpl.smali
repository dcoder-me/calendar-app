.class public Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;
.super Ljava/lang/Object;
.source "SimpleParameterizedTypeImpl.java"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field private final args:[Ljava/lang/reflect/Type;

.field private final raw:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;->raw:Ljava/lang/Class;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    new-array p2, p1, [Ljava/lang/reflect/Type;

    .line 11
    .line 12
    :goto_0
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;->args:[Ljava/lang/reflect/Type;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;->args:[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/SimpleParameterizedTypeImpl;->raw:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method
