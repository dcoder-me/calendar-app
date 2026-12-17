.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;
.super Ljava/lang/Object;
.source "OppoRingtonePreferencesGroup.java"

# interfaces
.implements Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ll4/h;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->a(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$a;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 50
    .line 51
    invoke-interface {v1, p0, v0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;->a(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
