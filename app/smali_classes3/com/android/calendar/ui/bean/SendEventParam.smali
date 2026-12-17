.class public final Lcom/android/calendar/ui/bean/SendEventParam;
.super Ljava/lang/Object;
.source "SendEventParam.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u00100\u001a\u00020\u0001H\u00c6\u0003J\t\u00101\u001a\u00020\u0004H\u00c6\u0003J\t\u00102\u001a\u00020\u0006H\u00c6\u0003J\t\u00103\u001a\u00020\u0006H\u00c6\u0003J\t\u00104\u001a\u00020\u0006H\u00c6\u0003J\t\u00105\u001a\u00020\u0006H\u00c6\u0003J\t\u00106\u001a\u00020\u000bH\u00c6\u0003J\t\u00107\u001a\u00020\u000bH\u00c6\u0003J\t\u00108\u001a\u00020\u0006H\u00c6\u0003J\t\u00109\u001a\u00020\u000fH\u00c6\u0003J\t\u0010:\u001a\u00020\u000bH\u00c6\u0003J\t\u0010;\u001a\u00020\u000fH\u00c6\u0003J\t\u0010<\u001a\u00020\u000bH\u00c6\u0003J\t\u0010=\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u00a1\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001J\u0013\u0010@\u001a\u00020\u000f2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020\u000bH\u00d6\u0001J\t\u0010C\u001a\u00020DH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010%R\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0011\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010%R\u001a\u0010\u0012\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010)R\u001a\u0010\u0013\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010%\"\u0004\u0008*\u0010+R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u0006E"
    }
    d2 = {
        "Lcom/android/calendar/ui/bean/SendEventParam;",
        "",
        "sender",
        "uri",
        "Landroid/net/Uri;",
        "eventType",
        "",
        "eventId",
        "startMillis",
        "endMillis",
        "x",
        "",
        "y",
        "selectedMillis",
        "isBirthday",
        "",
        "enterAgendaDetailFromSourceType",
        "isPersonalProfileData",
        "extraLong",
        "isFlexible",
        "bundleOption",
        "Landroid/os/Bundle;",
        "<init>",
        "(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)V",
        "getSender",
        "()Ljava/lang/Object;",
        "getUri",
        "()Landroid/net/Uri;",
        "getEventType",
        "()J",
        "getEventId",
        "getStartMillis",
        "getEndMillis",
        "getX",
        "()I",
        "getY",
        "getSelectedMillis",
        "()Z",
        "getEnterAgendaDetailFromSourceType",
        "getExtraLong",
        "setExtraLong",
        "(I)V",
        "setFlexible",
        "(Z)V",
        "getBundleOption",
        "()Landroid/os/Bundle;",
        "setBundleOption",
        "(Landroid/os/Bundle;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private bundleOption:Landroid/os/Bundle;

.field private final endMillis:J

.field private final enterAgendaDetailFromSourceType:I

.field private final eventId:J

.field private final eventType:J

.field private extraLong:I

.field private final isBirthday:Z

.field private isFlexible:Z

.field private final isPersonalProfileData:Z

.field private final selectedMillis:J

.field private final sender:Ljava/lang/Object;

.field private final startMillis:J

.field private final uri:Landroid/net/Uri;

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "sender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    .line 4
    iput-wide p3, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 5
    iput-wide p5, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 6
    iput-wide p7, p0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 7
    iput-wide p9, p0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 8
    iput p11, p0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 9
    iput p12, p0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 10
    iput-wide p13, p0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    move/from16 p1, p15

    .line 11
    iput-boolean p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    move/from16 p1, p16

    .line 12
    iput p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    move/from16 p1, p17

    .line 13
    iput-boolean p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    move/from16 p1, p18

    .line 14
    iput p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    move/from16 p1, p19

    .line 15
    iput-boolean p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    move-object/from16 p1, p20

    .line 16
    iput-object p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move/from16 v20, v1

    goto :goto_0

    :cond_0
    move/from16 v20, p18

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move/from16 v21, v1

    goto :goto_1

    :cond_1
    move/from16 v21, p19

    :goto_1
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object/from16 v22, v0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p12

    move-wide/from16 v15, p13

    move/from16 v17, p15

    move/from16 v18, p16

    move/from16 v19, p17

    goto :goto_3

    :cond_2
    move-object/from16 v22, p20

    goto :goto_2

    .line 17
    :goto_3
    invoke-direct/range {v2 .. v22}, Lcom/android/calendar/ui/bean/SendEventParam;-><init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/calendar/ui/bean/SendEventParam;Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/android/calendar/ui/bean/SendEventParam;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget v12, v0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    goto :goto_9

    :cond_9
    move/from16 v2, p15

    :goto_9
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    goto :goto_a

    :cond_a
    move/from16 v2, p16

    :goto_a
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    goto :goto_b

    :cond_b
    move/from16 v2, p17

    :goto_b
    move/from16 p4, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    goto :goto_c

    :cond_c
    move/from16 v2, p18

    :goto_c
    move/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p19

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    move-object/from16 p21, v1

    :goto_e
    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f

    :cond_e
    move-object/from16 p21, p20

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p21}, Lcom/android/calendar/ui/bean/SendEventParam;->copy(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)Lcom/android/calendar/ui/bean/SendEventParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)Lcom/android/calendar/ui/bean/SendEventParam;
    .locals 22

    .line 1
    const-string v0, "sender"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/calendar/ui/bean/SendEventParam;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    invoke-direct/range {v1 .. v21}, Lcom/android/calendar/ui/bean/SendEventParam;-><init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)V

    return-object v1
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
    instance-of v1, p1, Lcom/android/calendar/ui/bean/SendEventParam;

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
    check-cast p1, Lcom/android/calendar/ui/bean/SendEventParam;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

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
    iget-wide v3, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 72
    .line 73
    iget v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 79
    .line 80
    iget v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    .line 86
    .line 87
    iget-wide v5, p1, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    .line 88
    .line 89
    cmp-long v1, v3, v5

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-boolean v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    .line 97
    .line 98
    if-eq v1, v3, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    .line 102
    .line 103
    iget v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-boolean v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_d

    .line 113
    .line 114
    return v2

    .line 115
    :cond_d
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 116
    .line 117
    iget v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_e

    .line 120
    .line 121
    return v2

    .line 122
    :cond_e
    iget-boolean v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_f

    .line 127
    .line 128
    return v2

    .line 129
    :cond_f
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_10

    .line 138
    .line 139
    return v2

    .line 140
    :cond_10
    return v0
.end method

.method public final getBundleOption()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnterAgendaDetailFromSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEventId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExtraLong()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSender()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-wide v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget-object p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 127
    .line 128
    if-nez p0, :cond_0

    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    :goto_0
    add-int/2addr v0, p0

    .line 137
    return v0
.end method

.method public final isBirthday()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isFlexible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPersonalProfileData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBundleOption(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraLong(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlexible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/calendar/ui/bean/SendEventParam;->sender:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/android/calendar/ui/bean/SendEventParam;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/android/calendar/ui/bean/SendEventParam;->eventType:J

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/android/calendar/ui/bean/SendEventParam;->eventId:J

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/android/calendar/ui/bean/SendEventParam;->startMillis:J

    .line 12
    .line 13
    iget-wide v9, v0, Lcom/android/calendar/ui/bean/SendEventParam;->endMillis:J

    .line 14
    .line 15
    iget v11, v0, Lcom/android/calendar/ui/bean/SendEventParam;->x:I

    .line 16
    .line 17
    iget v12, v0, Lcom/android/calendar/ui/bean/SendEventParam;->y:I

    .line 18
    .line 19
    iget-wide v13, v0, Lcom/android/calendar/ui/bean/SendEventParam;->selectedMillis:J

    .line 20
    .line 21
    iget-boolean v15, v0, Lcom/android/calendar/ui/bean/SendEventParam;->isBirthday:Z

    .line 22
    .line 23
    move/from16 v16, v15

    .line 24
    .line 25
    iget v15, v0, Lcom/android/calendar/ui/bean/SendEventParam;->enterAgendaDetailFromSourceType:I

    .line 26
    .line 27
    move/from16 v17, v15

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/android/calendar/ui/bean/SendEventParam;->isPersonalProfileData:Z

    .line 30
    .line 31
    move/from16 v18, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/android/calendar/ui/bean/SendEventParam;->extraLong:I

    .line 34
    .line 35
    move/from16 v19, v15

    .line 36
    .line 37
    iget-boolean v15, v0, Lcom/android/calendar/ui/bean/SendEventParam;->isFlexible:Z

    .line 38
    .line 39
    iget-object v0, v0, Lcom/android/calendar/ui/bean/SendEventParam;->bundleOption:Landroid/os/Bundle;

    .line 40
    .line 41
    move-object/from16 p0, v0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v20, v15

    .line 49
    .line 50
    const-string v15, "SendEventParam(sender="

    .line 51
    .line 52
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", uri="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", eventType="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", eventId="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", startMillis="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", endMillis="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", x="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", y="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", selectedMillis="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", isBirthday="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move/from16 v1, v16

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", enterAgendaDetailFromSourceType="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move/from16 v1, v17

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", isPersonalProfileData="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move/from16 v1, v18

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", extraLong="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move/from16 v1, v19

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", isFlexible="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move/from16 v1, v20

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", bundleOption="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, p0

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ")"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method
