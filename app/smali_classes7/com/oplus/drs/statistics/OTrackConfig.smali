.class public Lcom/oplus/drs/statistics/OTrackConfig;
.super Ljava/lang/Object;
.source "OTrackConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    }
.end annotation


# static fields
.field public static final DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

.field public static final ENV_DEBUG:I = 0x1

.field public static final ENV_RELEASE:I = 0x0

.field public static final HEADER_FLAG_GUID:I = 0x4

.field public static final HEADER_FLAG_IMEI:I = 0x1

.field public static final HEADER_FLAG_PCBA:I = 0x2


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/OTrackConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/drs/statistics/OTrackConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/drs/statistics/OTrackConfig;->DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->e:Ljava/lang/String;

    const/16 v0, 0xa

    .line 6
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->c:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->d:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->e:Ljava/lang/String;

    const/16 v0, 0xa

    .line 11
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->f:I

    .line 12
    invoke-static {p1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->a(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->a:I

    .line 13
    invoke-static {p1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->b(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->c:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->c(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->d:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->d(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->e(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->b:I

    .line 17
    invoke-static {p1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->f(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/drs/statistics/OTrackConfig$Builder;Lcom/oplus/drs/statistics/OTrackConfig$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/OTrackConfig;-><init>(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnv()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeaderFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getIpcIdleUnbindMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
