.class public Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;
.super Ljava/lang/Object;
.source "SolarTermUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/lunarcalendarlib/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/lunarcalendarlib/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->c:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->d:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->e:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->b:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->f:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->a:D

    .line 2
    .line 3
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
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->a:D

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/f;->a(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->b:D

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/f;->a(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/f$b;->c:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/f;->a(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
