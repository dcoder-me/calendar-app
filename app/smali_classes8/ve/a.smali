.class public Lve/a;
.super Ljava/lang/Object;
.source "OplusChangeTextUtil.java"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lwe/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sput v6, Lve/a;->a:I

    .line 14
    .line 15
    sput v5, Lve/a;->b:I

    .line 16
    .line 17
    sput v4, Lve/a;->c:I

    .line 18
    .line 19
    sput v3, Lve/a;->d:I

    .line 20
    .line 21
    sput v2, Lve/a;->e:I

    .line 22
    .line 23
    sput v1, Lve/a;->f:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sput v6, Lve/a;->a:I

    .line 27
    .line 28
    sput v5, Lve/a;->b:I

    .line 29
    .line 30
    sput v4, Lve/a;->c:I

    .line 31
    .line 32
    sput v3, Lve/a;->d:I

    .line 33
    .line 34
    sput v2, Lve/a;->e:I

    .line 35
    .line 36
    sput v1, Lve/a;->f:I

    .line 37
    .line 38
    return-void
.end method

.method public static a(FFI)F
    .locals 1

    .line 1
    invoke-static {}, Lwe/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/oplus/util/OplusChangeTextUtil;->getSuitableFontSize(FFI)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/color/util/ColorChangeTextUtil;->getSuitableFontSize(FFI)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
