.class public Ltb/m;
.super Ltb/t;
.source "EventsJsonExtensions.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "EXTENDED-ADDRESS"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ltb/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k(Landroid/content/ContentValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ltb/t;->k(Landroid/content/ContentValues;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "events_json_extensions"

    .line 5
    .line 6
    iget-object p0, p0, Ltb/t;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
