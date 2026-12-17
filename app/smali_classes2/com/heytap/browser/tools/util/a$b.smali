.class public Lcom/heytap/browser/tools/util/a$b;
.super Ljava/lang/Object;
.source "IdentityUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/browser/tools/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/heytap/browser/tools/util/a$b;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/heytap/browser/tools/util/a$b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/browser/tools/util/a$b;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/heytap/browser/tools/util/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/browser/tools/util/a$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/heytap/browser/tools/util/a$b;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/browser/tools/util/a$b;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/browser/tools/util/a$b;->a:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/heytap/browser/tools/util/a$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/browser/tools/util/a$b;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
