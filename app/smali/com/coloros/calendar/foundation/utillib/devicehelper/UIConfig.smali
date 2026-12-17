.class public Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;
.super Ljava/lang/Object;
.source "UIConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;,
        Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;
    }
.end annotation


# instance fields
.field public a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

.field public b:I

.field public c:Ly9/p;

.field public d:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;Ly9/p;ILcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 7
    .line 8
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->d:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ly9/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->d:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ly9/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 2
    .line 3
    return-void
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;

    .line 20
    .line 21
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b:I

    .line 22
    .line 23
    iget v3, p1, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public f(Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->d:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 10
    .line 11
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "UIConfig{mStatus= "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", mOrientation="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", mScreenSize="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c:Ly9/p;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", mWindowType="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->d:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string/jumbo p0, "}"

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
