.class public final Lfeedbackj/feedbackc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/i;

.field public static final b:Lkotlin/i;

.field public static final c:Lkotlin/i;

.field public static final d:Lkotlin/i;

.field public static final e:Lkotlin/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfeedbackj/feedbackc$feedbackd;->feedbacka:Lfeedbackj/feedbackc$feedbackd;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfeedbackj/feedbackc;->a:Lkotlin/i;

    .line 8
    .line 9
    sget-object v0, Lfeedbackj/feedbackc$feedbacke;->feedbacka:Lfeedbackj/feedbackc$feedbacke;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfeedbackj/feedbackc;->b:Lkotlin/i;

    .line 16
    .line 17
    sget-object v0, Lfeedbackj/feedbackc$feedbackf;->feedbacka:Lfeedbackj/feedbackc$feedbackf;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lfeedbackj/feedbackc$feedbackb;->feedbacka:Lfeedbackj/feedbackc$feedbackb;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lfeedbackj/feedbackc;->c:Lkotlin/i;

    .line 29
    .line 30
    sget-object v0, Lfeedbackj/feedbackc$feedbackc;->feedbacka:Lfeedbackj/feedbackc$feedbackc;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lfeedbackj/feedbackc;->d:Lkotlin/i;

    .line 37
    .line 38
    sget-object v0, Lfeedbackj/feedbackc$feedbacka;->feedbacka:Lfeedbackj/feedbackc$feedbacka;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lfeedbackj/feedbackc;->e:Lkotlin/i;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lat/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final b()Z
    .locals 4

    .line 1
    const-string v0, "persist.sys.assert.panic"

    .line 3
    invoke-static {v0}, Lfeedbackj/feedbackc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "persist.sys.assert.enable"

    .line 9
    invoke-static {v1}, Lfeedbackj/feedbackc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    const-string/jumbo v2, "true"

    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v0, v3}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 23
    invoke-static {v2, v1, v3}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v3
.end method
