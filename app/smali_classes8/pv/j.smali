.class public Lpv/j;
.super Lpv/a;
.source "TransientReceiver.java"


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/t0;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lpv/j;->c(I)V

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lpv/j;-><init>(Lkotlin/reflect/jvm/internal/impl/types/t0;Lpv/g;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/t0;Lpv/g;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lpv/j;->c(I)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lpv/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/t0;Lpv/g;)V

    return-void
.end method

.method private static synthetic c(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    const-string/jumbo v3, "type"

    .line 9
    .line 10
    .line 11
    aput-object v3, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "newType"

    .line 15
    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x1

    .line 19
    const-string v3, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/TransientReceiver"

    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    if-eq p0, v2, :cond_1

    .line 24
    .line 25
    const-string p0, "<init>"

    .line 26
    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p0, "replaceType"

    .line 31
    .line 32
    aput-object p0, v0, v2

    .line 33
    .line 34
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 35
    .line 36
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{Transient} : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpv/a;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
