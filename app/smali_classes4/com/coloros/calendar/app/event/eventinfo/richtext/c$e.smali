.class public Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;
.super Ljava/lang/Object;
.source "HtmlExtend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventinfo/richtext/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final b:[F


# instance fields
.field public a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;->b:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f8ccccd    # 1.1f
        0x3fb33333    # 1.4f
        0x3fd9999a    # 1.7f
        0x40000000    # 2.0f
        0x40133333    # 2.3f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;->b:[F

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-le p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    iput p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;->a:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/c$e;->a:F

    .line 22
    .line 23
    return-void
.end method
