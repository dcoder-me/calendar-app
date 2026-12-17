.class public final Lcom/oplus/questionnaire/l;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/oplus/questionnaire/CdpH5Activity;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/CdpH5Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/l;->a:Lcom/oplus/questionnaire/CdpH5Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/oplus/questionnaire/CdpH5Activity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->D(Lcom/oplus/questionnaire/CdpH5Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    sget p1, Lat/b;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onProgressChanged "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "QuestionnaireActivity"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x64

    .line 26
    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/questionnaire/l;->a:Lcom/oplus/questionnaire/CdpH5Activity;

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->v:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->v:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->o:Lcom/oplus/feedback/common/view/FbLoadingView;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p2, Lcom/oplus/questionnaire/k;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/oplus/questionnaire/k;-><init>(Lcom/oplus/questionnaire/CdpH5Activity;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0xc8

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
