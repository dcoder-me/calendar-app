.class public final Lcom/vungle/ads/internal/model/j;
.super Ljava/lang/Object;
.source "RtbToken.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/j$b;,
        Lcom/vungle/ads/internal/model/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002;<B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBM\u0008\u0017\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J(\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#JH\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010#J\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u001bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00081\u0010\u001dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00102\u001a\u0004\u00083\u0010\u001fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u0010!R \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00106\u0012\u0004\u00088\u00109\u001a\u0004\u00087\u0010#\u00a8\u0006="
    }
    d2 = {
        "Lcom/vungle/ads/internal/model/j;",
        "",
        "Lcom/vungle/ads/internal/model/e;",
        "device",
        "Lcom/vungle/ads/internal/model/d$j;",
        "user",
        "Lcom/vungle/ads/internal/model/d$h;",
        "ext",
        "Lcom/vungle/ads/internal/model/i;",
        "request",
        "",
        "ordinalView",
        "<init>",
        "(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)V",
        "seen1",
        "Lkotlinx/serialization/internal/w1;",
        "serializationConstructorMarker",
        "(ILcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;ILkotlinx/serialization/internal/w1;)V",
        "self",
        "Lew/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/w;",
        "write$Self",
        "(Lcom/vungle/ads/internal/model/j;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Lcom/vungle/ads/internal/model/e;",
        "component2",
        "()Lcom/vungle/ads/internal/model/d$j;",
        "component3",
        "()Lcom/vungle/ads/internal/model/d$h;",
        "component4",
        "()Lcom/vungle/ads/internal/model/i;",
        "component5",
        "()I",
        "copy",
        "(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)Lcom/vungle/ads/internal/model/j;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/vungle/ads/internal/model/e;",
        "getDevice",
        "Lcom/vungle/ads/internal/model/d$j;",
        "getUser",
        "Lcom/vungle/ads/internal/model/d$h;",
        "getExt",
        "Lcom/vungle/ads/internal/model/i;",
        "getRequest",
        "I",
        "getOrdinalView",
        "getOrdinalView$annotations",
        "()V",
        "Companion",
        "a",
        "b",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/f;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/j$b;


# instance fields
.field private final device:Lcom/vungle/ads/internal/model/e;

.field private final ext:Lcom/vungle/ads/internal/model/d$h;

.field private final ordinalView:I

.field private final request:Lcom/vungle/ads/internal/model/i;

.field private final user:Lcom/vungle/ads/internal/model/d$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/j$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/model/j$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/model/j;->Companion:Lcom/vungle/ads/internal/model/j$b;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;ILkotlinx/serialization/internal/w1;)V
    .locals 1

    and-int/lit8 p7, p1, 0x11

    const/16 v0, 0x11

    if-eq v0, p7, :cond_0

    .line 1
    sget-object p7, Lcom/vungle/ads/internal/model/j$a;->INSTANCE:Lcom/vungle/ads/internal/model/j$a;

    invoke-virtual {p7}, Lcom/vungle/ads/internal/model/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/m1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p7, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    :goto_2
    iput p6, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 4
    iput-object p2, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 5
    iput-object p3, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 6
    iput-object p4, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 7
    iput p5, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p4, v0

    .line 8
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vungle/ads/internal/model/j;-><init>(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/j;Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;IILjava/lang/Object;)Lcom/vungle/ads/internal/model/j;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/vungle/ads/internal/model/j;->copy(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)Lcom/vungle/ads/internal/model/j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic getOrdinalView$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/j;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "self"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "output"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serialDesc"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/vungle/ads/internal/model/e$a;->INSTANCE:Lcom/vungle/ads/internal/model/e$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p1, p2, v2, v0, v1}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v1, Lcom/vungle/ads/internal/model/d$j$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$j$a;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 39
    .line 40
    invoke-interface {p1, p2, v0, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :goto_1
    sget-object v1, Lcom/vungle/ads/internal/model/d$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$h$a;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 58
    .line 59
    invoke-interface {p1, p2, v0, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x3

    .line 63
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    :goto_2
    sget-object v1, Lcom/vungle/ads/internal/model/i$a;->INSTANCE:Lcom/vungle/ads/internal/model/i$a;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 77
    .line 78
    invoke-interface {p1, p2, v0, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    const/4 v0, 0x4

    .line 82
    iget p0, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 83
    .line 84
    invoke-interface {p1, p2, v0, p0}, Lew/d;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final component1()Lcom/vungle/ads/internal/model/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/vungle/ads/internal/model/d$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/vungle/ads/internal/model/d$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/vungle/ads/internal/model/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)Lcom/vungle/ads/internal/model/j;
    .locals 6

    .line 1
    const-string p0, "device"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/vungle/ads/internal/model/j;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/internal/model/j;-><init>(Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/internal/model/d$j;Lcom/vungle/ads/internal/model/d$h;Lcom/vungle/ads/internal/model/i;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/model/j;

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
    check-cast p1, Lcom/vungle/ads/internal/model/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget p0, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 58
    .line 59
    iget p1, p1, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 60
    .line 61
    if-eq p0, p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getDevice()Lcom/vungle/ads/internal/model/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()Lcom/vungle/ads/internal/model/d$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrdinalView()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRequest()Lcom/vungle/ads/internal/model/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUser()Lcom/vungle/ads/internal/model/d$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/d$j;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/d$h;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/i;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget p0, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr v0, p0

    .line 55
    return v0
.end method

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
    const-string v1, "RtbToken(device="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->device:Lcom/vungle/ads/internal/model/e;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", user="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->user:Lcom/vungle/ads/internal/model/d$j;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", ext="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->ext:Lcom/vungle/ads/internal/model/d$h;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", request="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/vungle/ads/internal/model/j;->request:Lcom/vungle/ads/internal/model/i;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", ordinalView="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lcom/vungle/ads/internal/model/j;->ordinalView:I

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
