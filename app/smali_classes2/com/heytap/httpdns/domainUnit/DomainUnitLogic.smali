.class public final Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;
.super Ljava/lang/Object;
.source "DomainUnitLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001\u0019B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ5\u0010\u0017\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010%\u001a\u0004\u0008&\u0010\'R\u001b\u0010,\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010)\u001a\u0004\u0008*\u0010+R!\u00101\u001a\u0008\u0012\u0004\u0012\u00020.0-8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010)\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "databaseHelper",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "",
        "host",
        "d",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "i",
        "dnUnitSet",
        "",
        "expiredTime",
        "type",
        "",
        "sync",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z",
        "a",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "j",
        "()Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "b",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "h",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "c",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "g",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "Lmg/g;",
        "Lkotlin/i;",
        "k",
        "()Lmg/g;",
        "logger",
        "Lmg/f;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "f",
        "()Lmg/f;",
        "cache",
        "com.heytap.nearx.httpdns"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static volatile k:Lmg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/f<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field public final b:Lcom/heytap/httpdns/env/DeviceResource;

.field public final c:Lcom/heytap/httpdns/HttpDnsDao;

.field public final d:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field public final e:Lkotlin/i;

.field public final f:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 8
    .line 9
    const-string v0, "DnUnitLogic"

    .line 10
    .line 11
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "-1"

    .line 14
    .line 15
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "special-null-set"

    .line 18
    .line 19
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->j:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "dnsConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceResource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "databaseHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->a:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->b:Lcom/heytap/httpdns/env/DeviceResource;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/HttpDnsDao;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 26
    .line 27
    new-instance p1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$logger$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$logger$2;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e:Lkotlin/i;

    .line 37
    .line 38
    new-instance p1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f:Lkotlin/i;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lmg/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k:Lmg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lmg/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k:Lmg/f;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->a:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x23

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    const-string v3, "host"

    .line 4
    .line 5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "dnUnitSet"

    .line 9
    .line 10
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "type"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k()Lmg/g;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->h:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "directSave. host:"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, ", dnUnitSet:"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", expiredTime:"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-wide/from16 v8, p3

    .line 67
    .line 68
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, ",type:"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, " , sync:"

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v1, p6

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v11, 0xc

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v6 .. v12}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 102
    .line 103
    const/16 v10, 0x38

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    move-object v2, p2

    .line 114
    invoke-direct/range {v1 .. v11}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->a:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->setAug(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->b:Lcom/heytap/httpdns/env/DeviceResource;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Lpg/g;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->setAdg(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f()Lmg/f;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Lmg/f;->a()Lmg/h;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v3, v2, v4}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/HttpDnsDao;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/HttpDnsDao;->t(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    return v0
.end method

.method public final f()Lmg/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/f<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->b:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f()Lmg/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lmg/f;->d(Lkotlin/jvm/functions/Function0;)Lmg/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v0}, Lmg/a;->a(Ljava/lang/String;)Lmg/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lmg/d;->get()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final j()Lcom/heytap/httpdns/env/HttpDnsConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->a:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/g;

    .line 8
    .line 9
    return-object p0
.end method
