.class public Lg9/o$j;
.super Landroid/content/BroadcastReceiver;
.source "ScreenTopWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Lg9/o;


# direct methods
.method public constructor <init>(Lg9/o;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lg9/o$j;->a:Lg9/o;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg9/o;Lg9/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/o$j;-><init>(Lg9/o;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "force alert receive action: "

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "ScreenTopWindow"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lg9/o$j;->a:Lg9/o;

    .line 36
    .line 37
    invoke-static {p0}, Lg9/o;->k(Lg9/o;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lg9/k;->w(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lg9/o$j;->a:Lg9/o;

    .line 54
    .line 55
    invoke-static {p1}, Lg9/o;->b(Lg9/o;)Landroid/media/AudioFocusRequest;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lg9/o$j;->a:Lg9/o;

    .line 62
    .line 63
    invoke-static {p1}, Lg9/o;->c(Lg9/o;)Landroid/media/AudioManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lg9/o$j;->a:Lg9/o;

    .line 68
    .line 69
    invoke-static {p0}, Lg9/o;->b(Lg9/o;)Landroid/media/AudioFocusRequest;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
