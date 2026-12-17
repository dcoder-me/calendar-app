.class public Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;
.super Ljava/lang/Object;
.source "LogInitParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;,
        Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;
    }
.end annotation


# instance fields
.field public final baseTag:Ljava/lang/String;

.field public final consoleLogLevel:I

.field public final context:Landroid/content/Context;

.field public final fileExpireDays:I

.field public final fileLogLevel:I

.field public final logImplType:I

.field public final openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

.field public final pkgName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->baseTag:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->e(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->fileLogLevel:I

    .line 5
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->b(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->consoleLogLevel:I

    .line 6
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->d(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->fileExpireDays:I

    .line 7
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->h(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->pkgName:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->c(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->context:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->g(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    .line 10
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->f(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)I

    move-result p1

    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->logImplType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;Lcom/opos/ad/overseas/base/cmn/logan/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LogInitParams{baseTag=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->baseTag:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", fileLogLevel="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->fileLogLevel:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", consoleLogLevel="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->consoleLogLevel:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", fileExpireDays="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->fileExpireDays:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", logImplType="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->logImplType:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", pkgName=\'"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->pkgName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", context="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->context:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", openIdProvider="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->openIdProvider:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
