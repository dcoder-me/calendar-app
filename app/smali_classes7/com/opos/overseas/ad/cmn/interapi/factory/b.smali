.class public Lcom/opos/overseas/ad/cmn/interapi/factory/b;
.super Lcom/opos/overseas/ad/api/template/AbstractTemplateViewFactory;
.source "TemplateNativeFullScreenFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateViewFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Lcom/opos/overseas/ad/api/template/ITemplateAdView;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "createTemplateView: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/opos/overseas/ad/cmn/base/utils/StringUtil;->safe2Str(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "TemplateNativeFullScreenFactory"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget p0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    const/4 p2, 0x2

    .line 34
    if-ne p0, p2, :cond_1

    .line 35
    .line 36
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/g;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/g;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/f;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/f;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
