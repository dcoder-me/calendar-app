.class public final Lcom/applovin/impl/sd$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/o2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lcom/applovin/impl/o2$a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/applovin/impl/c50;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/applovin/impl/c50;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/applovin/impl/sd$d;->g:Lcom/applovin/impl/o2$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(JJZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/applovin/impl/sd$d;->a:J

    .line 3
    iput-wide p3, p0, Lcom/applovin/impl/sd$d;->b:J

    .line 4
    iput-boolean p5, p0, Lcom/applovin/impl/sd$d;->c:Z

    .line 5
    iput-boolean p6, p0, Lcom/applovin/impl/sd$d;->d:Z

    .line 6
    iput-boolean p7, p0, Lcom/applovin/impl/sd$d;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZZZLcom/applovin/impl/sd$a;)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p7}, Lcom/applovin/impl/sd$d;-><init>(JJZZZ)V

    return-void
.end method

.method private static synthetic a(Landroid/os/Bundle;)Lcom/applovin/impl/sd$d;
    .locals 9

    .line 2
    new-instance v0, Lcom/applovin/impl/sd$d;

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lcom/applovin/impl/sd$d;->a(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v4, 0x1

    .line 4
    invoke-static {v4}, Lcom/applovin/impl/sd$d;->a(I)Ljava/lang/String;

    move-result-object v4

    const-wide/high16 v5, -0x8000000000000000L

    .line 5
    invoke-virtual {p0, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const/4 v6, 0x2

    .line 6
    invoke-static {v6}, Lcom/applovin/impl/sd$d;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x3

    .line 7
    invoke-static {v7}, Lcom/applovin/impl/sd$d;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x4

    .line 8
    invoke-static {v8}, Lcom/applovin/impl/sd$d;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    move-wide v1, v2

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/applovin/impl/sd$d;-><init>(JJZZZ)V

    return-object v0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/os/Bundle;)Lcom/applovin/impl/sd$d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/applovin/impl/sd$d;->a(Landroid/os/Bundle;)Lcom/applovin/impl/sd$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/applovin/impl/sd$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/applovin/impl/sd$d;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/applovin/impl/sd$d;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/applovin/impl/sd$d;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/applovin/impl/sd$d;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcom/applovin/impl/sd$d;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/applovin/impl/sd$d;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lcom/applovin/impl/sd$d;->c:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/applovin/impl/sd$d;->d:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/applovin/impl/sd$d;->d:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/applovin/impl/sd$d;->f:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/applovin/impl/sd$d;->f:Z

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/applovin/impl/sd$d;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/applovin/impl/sd$d;->b:J

    .line 12
    .line 13
    ushr-long v1, v3, v2

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/applovin/impl/sd$d;->c:Z

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/applovin/impl/sd$d;->d:Z

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/applovin/impl/sd$d;->f:Z

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method
