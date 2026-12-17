.class Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;
.super Ljava/lang/Object;
.source "CalendarBackupPlugin.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->setUpMaxCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lpb/a;",
        ">;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;->this$0:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;->invoke(Ljava/util/List;)Lkotlin/w;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/util/List;)Lkotlin/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpb/a;",
            ">;)",
            "Lkotlin/w;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;->this$0:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;

    invoke-static {v0, p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->b(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;Ljava/util/List;)V

    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin$2;->this$0:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;

    invoke-static {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->a(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;->c(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarBackupPlugin;I)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setUpMaxCount eventCountDown count: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CalendarBackupPlugin"

    invoke-static {p1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
