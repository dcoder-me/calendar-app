.class public final Lc/a;
.super Lc/c;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;

.field public static volatile h:Lc/a;


# instance fields
.field public b:Landroid/speech/SpeechRecognizer;

.field public c:Ljava/lang/String;

.field public volatile d:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OSV_ASR_SERVICE:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-class v1, Lc/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lc/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lc/a;->h:Lc/a;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lc/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lc/a;->e:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lc/a;->f:Z

    .line 16
    .line 17
    invoke-static {p1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 22
    .line 23
    new-instance p1, Ljava/util/Vector;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lc/a;->d:Ljava/util/Vector;

    .line 29
    .line 30
    iget-object p1, p0, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance v0, Lc/a$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lc/a$a;-><init>(Lc/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/a;
    .locals 2

    .line 1
    sget-object v0, Lc/a;->h:Lc/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lc/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lc/a;->h:Lc/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lc/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lc/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lc/a;->h:Lc/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    sget-object p0, Lc/a;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "GoogleNativeSTTRecognizer instance has been created"

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_2
    sget-object p0, Lc/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "Function GoogleNativeSTTRecognizer get instance successfully"

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    sget-object p0, Lc/a;->h:Lc/a;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lc/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Delete GoogleNativeSTTRecognizer instance"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v1, Lc/a;->h:Lc/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lc/a;->h:Lc/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc/a;->f()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lc/a;->h:Lc/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "ReleaseRecognition"

    .line 23
    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 41
    .line 42
    :cond_0
    sput-object v2, Lc/a;->h:Lc/a;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string v1, "GoogleNativeSTTRecognizer instance has been deleted"

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lc/a;->f:Z

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    sget-object p1, Lc/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "auto stop set as "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lc/a;->f:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lzn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c;->a:Lzn/a;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Lc/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "StartRecognition"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lc/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, p0, Lc/a;->e:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string p0, "recognition is ongoing"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    .line 26
    .line 27
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Lc/a;->f:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const v3, 0x7a120

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v3, 0x1388

    .line 39
    .line 40
    :goto_0
    const-string v4, "android.speech.extra.SEGMENTED_SESSION"

    .line 41
    .line 42
    const-string v5, "android.speech.extras.SPEECH_INPUT_COMPLETE_SILENCE_LENGTH_MILLIS"

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v4, "android.speech.extras.SPEECH_INPUT_POSSIBLY_COMPLETE_SILENCE_LENGTH_MILLIS"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v4, "android.speech.extras.SPEECH_INPUT_MINIMUM_LENGTH_MILLIS"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v3, "android.speech.extra.PARTIAL_RESULTS"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string v3, "android.speech.extra.ENABLE_FORMATTING"

    .line 66
    .line 67
    const-string v4, "quality"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v3, "android.speech.extra.LANGUAGE_MODEL"

    .line 73
    .line 74
    const-string v4, "free_form"

    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    sget-object v3, La/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v4, La/b;->b:La/b$a;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    sget-object v4, La/b;->b:La/b$a;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    const-string v4, "android.speech.extra.LANGUAGE"

    .line 98
    .line 99
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v5, "set language as:"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput-boolean v2, p0, Lc/a;->e:Z

    .line 130
    .line 131
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lc/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "StopRecognition"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lc/a;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p0, "session is not ongoing, ignore"

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lc/a;->b:Landroid/speech/SpeechRecognizer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lc/a;->e:Z

    .line 27
    .line 28
    return-void
.end method
