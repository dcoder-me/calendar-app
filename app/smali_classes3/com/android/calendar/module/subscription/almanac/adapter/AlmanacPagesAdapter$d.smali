.class public final Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;
.super Landroid/webkit/WebChromeClient;
.source "AlmanacPagesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->s(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d",
        "Landroid/webkit/WebChromeClient;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "newProgress",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Landroid/webkit/WebView;I)V",
        "",
        "title",
        "onReceivedTitle",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/adapter/j;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->c:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayoutOr:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayoutOr:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 53
    .line 54
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "newProgress:"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ",isLoadError:"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "AlmanacPagesAdapter"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->c:Landroid/webkit/WebView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v0, p1, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    :goto_1
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eq p1, p2, :cond_4

    .line 108
    .line 109
    :goto_2
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->c:Landroid/webkit/WebView;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->c:Landroid/webkit/WebView;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->o(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;->a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 130
    .line 131
    invoke-virtual {p0, p2, p0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->k(ILcom/android/calendar/module/subscription/almanac/adapter/j;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
