.class public final Lcom/coloros/calendar/app/event/suggest/f;
.super Ljava/lang/Object;
.source "SuggestEventInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/suggest/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008,\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u0000 V2\u00020\u0001:\u0001\u0016B\u007f\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\"\"\u0004\u00081\u00102R$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00104\u001a\u0004\u00089\u00106\"\u0004\u0008:\u00108R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010;\u001a\u0004\u0008.\u0010$\"\u0004\u0008<\u0010=R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010/\u001a\u0004\u0008D\u0010\"\"\u0004\u0008E\u00102R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010)\u001a\u0004\u0008F\u0010+\"\u0004\u0008G\u0010-R\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010/\u001a\u0004\u0008C\u0010\"\"\u0004\u0008H\u00102R$\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\"\u0010\u0011\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010;\u001a\u0004\u0008O\u0010$\"\u0004\u0008P\u0010=R$\u0010R\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010/\u001a\u0004\u00083\u0010\"\"\u0004\u0008Q\u00102R4\u0010X\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010S\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010T\u001a\u0004\u0008U\u0010\u001b\"\u0004\u0008V\u0010WR$\u0010^\u001a\u0004\u0018\u00010Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010Z\u001a\u0004\u0008N\u0010[\"\u0004\u0008\\\u0010]\u00a8\u0006_"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "",
        "",
        "eventId",
        "",
        "title",
        "dtStart",
        "dtEnd",
        "",
        "allDay",
        "Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;",
        "locationEntity",
        "resource",
        "sourceTime",
        "launchId",
        "Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;",
        "extJsonEntity",
        "type",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILcom/coloros/calendar/app/event/suggest/dao/LocationEntity;Ljava/lang/String;JLjava/lang/String;Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;I)V",
        "Ljava/util/TimeZone;",
        "timeZone",
        "a",
        "(Ljava/util/TimeZone;)Ljava/lang/String;",
        "Lkotlin/Pair;",
        "Landroid/graphics/drawable/Drawable;",
        "j",
        "()Lkotlin/Pair;",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "q",
        "(Landroid/app/Activity;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "f",
        "()J",
        "setEventId",
        "(J)V",
        "b",
        "Ljava/lang/String;",
        "l",
        "setTitle",
        "(Ljava/lang/String;)V",
        "c",
        "Ljava/lang/Long;",
        "e",
        "()Ljava/lang/Long;",
        "setDtStart",
        "(Ljava/lang/Long;)V",
        "d",
        "setDtEnd",
        "I",
        "setAllDay",
        "(I)V",
        "Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;",
        "h",
        "()Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;",
        "setLocationEntity",
        "(Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;)V",
        "g",
        "getResource",
        "setResource",
        "i",
        "setSourceTime",
        "setLaunchId",
        "Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;",
        "getExtJsonEntity",
        "()Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;",
        "setExtJsonEntity",
        "(Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;)V",
        "k",
        "m",
        "setType",
        "n",
        "date",
        "",
        "Lkotlin/Pair;",
        "getResourceInfo",
        "o",
        "(Lkotlin/Pair;)V",
        "resourceInfo",
        "Lcom/coloros/calendar/app/event/suggest/dao/b;",
        "Lcom/coloros/calendar/app/event/suggest/dao/b;",
        "()Lcom/coloros/calendar/app/event/suggest/dao/b;",
        "p",
        "(Lcom/coloros/calendar/app/event/suggest/dao/b;)V",
        "suggestEvent",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o:Lcom/coloros/calendar/app/event/suggest/f$a;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:I

.field public f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/coloros/calendar/app/event/suggest/dao/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/suggest/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/f;->o:Lcom/coloros/calendar/app/event/suggest/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/coloros/calendar/app/event/suggest/f;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILcom/coloros/calendar/app/event/suggest/dao/LocationEntity;Ljava/lang/String;JLjava/lang/String;Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILcom/coloros/calendar/app/event/suggest/dao/LocationEntity;Ljava/lang/String;JLjava/lang/String;Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;I)V
    .locals 1

    const-string v0, "resource"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/suggest/f;->a:J

    .line 4
    iput-object p3, p0, Lcom/coloros/calendar/app/event/suggest/f;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 7
    iput p6, p0, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 8
    iput-object p7, p0, Lcom/coloros/calendar/app/event/suggest/f;->f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 9
    iput-object p8, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lcom/coloros/calendar/app/event/suggest/f;->h:J

    .line 11
    iput-object p11, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 13
    iput p13, p0, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILcom/coloros/calendar/app/event/suggest/dao/LocationEntity;Ljava/lang/String;JLjava/lang/String;Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 14
    const-string v10, ""

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const-wide/16 v11, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v4, p12

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    move/from16 p14, v0

    :goto_a
    move-object p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p13, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p12, v10

    move-wide/from16 p10, v11

    goto :goto_b

    :cond_a
    move/from16 p14, p13

    goto :goto_a

    :goto_b
    invoke-direct/range {p1 .. p14}, Lcom/coloros/calendar/app/event/suggest/f;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILcom/coloros/calendar/app/event/suggest/dao/LocationEntity;Ljava/lang/String;JLjava/lang/String;Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const p0, 0x7f12009d

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v2, v3, p1}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget v4, p0, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    .line 62
    .line 63
    if-ne v4, v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v2, v3, p1}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, " - "

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string p1, "concatStartEnd  "

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "SuggestEventInfo"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lcom/coloros/calendar/app/event/suggest/f;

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
    check-cast p1, Lcom/coloros/calendar/app/event/suggest/f;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/coloros/calendar/app/event/suggest/f;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/coloros/calendar/app/event/suggest/f;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 56
    .line 57
    iget v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Lcom/coloros/calendar/app/event/suggest/f;->h:J

    .line 85
    .line 86
    iget-wide v5, p1, Lcom/coloros/calendar/app/event/suggest/f;->h:J

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    .line 116
    .line 117
    iget p1, p1, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    .line 118
    .line 119
    if-eq p0, p1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->b:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_3
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/coloros/calendar/app/event/suggest/f;->h:J

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_4
    add-int/2addr v0, v2

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr v0, p0

    .line 117
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getInstance(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    const v4, 0x7f120a25

    .line 28
    .line 29
    .line 30
    const-string v5, "  "

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    const v7, 0x7f120a24

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const v9, 0x7f120a28

    .line 39
    .line 40
    .line 41
    const v10, 0x7f0807d4

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    sparse-switch v2, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :sswitch_0
    const-string v2, "com.coloros.soundrecorder"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :sswitch_1
    const-string v2, "com.coloros.note"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_f

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :sswitch_2
    const-string p0, "com.oplus.aimemory"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    const p0, 0x7f120a23

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lkotlin/Pair;

    .line 88
    .line 89
    const v2, 0x7f0807d3

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :sswitch_3
    const-string v2, "com.oneplus.soundrecorder"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->getSourceType()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v0, v1

    .line 124
    :goto_0
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v8, :cond_a

    .line 132
    .line 133
    invoke-static {v7}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->getCallLogName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object v2, v1

    .line 147
    :goto_1
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 157
    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->getCallLogName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move-object v6, p0

    .line 168
    :cond_8
    :goto_2
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/a2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_9
    :goto_3
    new-instance p0, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-ne p0, v11, :cond_c

    .line 208
    .line 209
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v0, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_c
    :goto_5
    if-nez v0, :cond_d

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-ne p0, v3, :cond_e

    .line 231
    .line 232
    invoke-static {v9}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v0, Lkotlin/Pair;

    .line 237
    .line 238
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_e
    :goto_6
    invoke-static {v9}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance v0, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :sswitch_4
    const-string v2, "com.oneplus.note"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_f

    .line 267
    .line 268
    :goto_7
    return-object v1

    .line 269
    :cond_f
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->getSourceType()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_8

    .line 282
    :cond_10
    move-object v0, v1

    .line 283
    :goto_8
    if-nez v0, :cond_11

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ne v2, v8, :cond_17

    .line 291
    .line 292
    invoke-static {v7}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 297
    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->getCallLogName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_9

    .line 305
    :cond_12
    move-object v2, v1

    .line 306
    :goto_9
    if-eqz v2, :cond_16

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_13

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_13
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 316
    .line 317
    if-eqz p0, :cond_15

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;->getCallLogName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-nez p0, :cond_14

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_14
    move-object v6, p0

    .line 327
    :cond_15
    :goto_a
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/a2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :cond_16
    :goto_b
    new-instance p0, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object p0

    .line 359
    :cond_17
    :goto_c
    if-nez v0, :cond_18

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-ne p0, v11, :cond_19

    .line 367
    .line 368
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    new-instance v0, Lkotlin/Pair;

    .line 373
    .line 374
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_19
    :goto_d
    if-nez v0, :cond_1a

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-ne p0, v3, :cond_1b

    .line 390
    .line 391
    invoke-static {v9}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance v0, Lkotlin/Pair;

    .line 396
    .line 397
    invoke-static {v10, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_1b
    :goto_e
    const p0, 0x7f120a26

    .line 406
    .line 407
    .line 408
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    new-instance v0, Lkotlin/Pair;

    .line 413
    .line 414
    const v2, 0x7f0807d5

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v1, v11, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :sswitch_data_0
    .sparse-switch
        -0x71132c93 -> :sswitch_4
        -0x6ac9764e -> :sswitch_3
        -0xda43305 -> :sswitch_2
        0x131d1846 -> :sswitch_1
        0x5b53a8f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k()Lcom/coloros/calendar/app/event/suggest/dao/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->n:Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/f;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/f;->m:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lcom/coloros/calendar/app/event/suggest/dao/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/f;->n:Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "SuggestEventInfo"

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f120a22

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string p0, "startSuggestDetail() launchId blank"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sparse-switch v3, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    const-string v3, "com.coloros.soundrecorder"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_1
    const-string v3, "com.coloros.note"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const-string v3, "com.oplus.aimemory"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/utillib/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :sswitch_3
    const-string v3, "com.oneplus.soundrecorder"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/utillib/z1;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    :sswitch_4
    const-string v3, "com.oneplus.note"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "startSuggestDetail error pkg="

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, " no match"

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/utillib/w0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    if-eqz p0, :cond_4

    .line 134
    .line 135
    const/high16 v2, 0x14000000

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {v1}, Llw/c;->g(I)V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_4

    .line 158
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v2, "startSuggestDetail error="

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Llw/c;->g(I)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x71132c93 -> :sswitch_4
        -0x6ac9764e -> :sswitch_3
        -0xda43305 -> :sswitch_2
        0x131d1846 -> :sswitch_1
        0x5b53a8f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/suggest/f;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/coloros/calendar/app/event/suggest/f;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/coloros/calendar/app/event/suggest/f;->d:Ljava/lang/Long;

    .line 8
    .line 9
    iget v5, p0, Lcom/coloros/calendar/app/event/suggest/f;->e:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/coloros/calendar/app/event/suggest/f;->f:Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/coloros/calendar/app/event/suggest/f;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v8, p0, Lcom/coloros/calendar/app/event/suggest/f;->h:J

    .line 16
    .line 17
    iget-object v10, p0, Lcom/coloros/calendar/app/event/suggest/f;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/coloros/calendar/app/event/suggest/f;->j:Lcom/coloros/calendar/app/event/suggest/dao/ExtJsonEntity;

    .line 20
    .line 21
    iget p0, p0, Lcom/coloros/calendar/app/event/suggest/f;->k:I

    .line 22
    .line 23
    new-instance v12, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v13, "SuggestEventInfo(eventId="

    .line 29
    .line 30
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", title="

    .line 37
    .line 38
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", dtStart="

    .line 45
    .line 46
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", dtEnd="

    .line 53
    .line 54
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", allDay="

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", locationEntity="

    .line 69
    .line 70
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", resource="

    .line 77
    .line 78
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", sourceTime="

    .line 85
    .line 86
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", launchId="

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", extJsonEntity="

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", type="

    .line 109
    .line 110
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, ")"

    .line 117
    .line 118
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
