.class public final Lcom/android/calendar/module/subscription/investment/viewmodel/d;
.super Lme/goldze/mvvmhabit/base/e;
.source "InvestmentItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/goldze/mvvmhabit/base/e<",
        "Lme/goldze/mvvmhabit/base/BaseViewModel<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 82\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001:\u0001IB\u001b\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008$\u0010\u001dR\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010\u001dR\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001b\u001a\u0004\u0008)\u0010\u001dR\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u001b\u001a\u0004\u0008,\u0010\u001dR\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020.0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001b\u001a\u0004\u0008/\u0010\u001dR\"\u00107\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u0010:\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u00102\u001a\u0004\u00088\u00104\"\u0004\u00089\u00106R\"\u0010=\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00102\u001a\u0004\u0008&\u00104\"\u0004\u0008<\u00106R\"\u0010?\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00102\u001a\u0004\u0008\"\u00104\"\u0004\u0008>\u00106R\u0017\u0010B\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010@\u001a\u0004\u0008+\u0010AR&\u0010H\u001a\u0006\u0012\u0002\u0008\u00030C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010D\u001a\u0004\u0008;\u0010E\"\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
        "Lme/goldze/mvvmhabit/base/e;",
        "Lme/goldze/mvvmhabit/base/BaseViewModel;",
        "viewModel",
        "Lcom/android/calendar/module/subscription/investment/q;",
        "model",
        "<init>",
        "(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/investment/q;)V",
        "",
        "type",
        "",
        "p",
        "(Ljava/lang/String;)I",
        "dateStr",
        "d",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lkotlin/w;",
        "s",
        "()V",
        "c",
        "Lcom/android/calendar/module/subscription/investment/q;",
        "getMModel",
        "()Lcom/android/calendar/module/subscription/investment/q;",
        "setMModel",
        "(Lcom/android/calendar/module/subscription/investment/q;)V",
        "mModel",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "o",
        "()Landroidx/lifecycle/MutableLiveData;",
        "title",
        "e",
        "g",
        "content",
        "f",
        "area",
        "i",
        "createDate",
        "h",
        "k",
        "indicatorCurrent",
        "l",
        "indicatorExpected",
        "j",
        "m",
        "indicatorPrevious",
        "",
        "getSpDate",
        "spDate",
        "Landroidx/databinding/ObservableInt;",
        "Landroidx/databinding/ObservableInt;",
        "q",
        "()Landroidx/databinding/ObservableInt;",
        "setData",
        "(Landroidx/databinding/ObservableInt;)V",
        "isData",
        "r",
        "setOpportunity",
        "isOpportunity",
        "n",
        "setContentState",
        "contentState",
        "setAreaState",
        "areaState",
        "I",
        "()I",
        "importantCelevel",
        "Lgw/b;",
        "Lgw/b;",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "a",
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


# static fields
.field public static final r:Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;


# instance fields
.field public c:Lcom/android/calendar/module/subscription/investment/q;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/databinding/ObservableInt;

.field public m:Landroidx/databinding/ObservableInt;

.field public n:Landroidx/databinding/ObservableInt;

.field public o:Landroidx/databinding/ObservableInt;

.field public final p:I

.field public q:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->r:Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/investment/q;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/goldze/mvvmhabit/base/BaseViewModel<",
            "*>;",
            "Lcom/android/calendar/module/subscription/investment/q;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lme/goldze/mvvmhabit/base/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->c:Lcom/android/calendar/module/subscription/investment/q;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->d:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->e:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->f:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->g:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->h:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v6, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->j:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v0, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->k:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    new-instance v7, Landroidx/databinding/ObservableInt;

    .line 81
    .line 82
    const/16 v8, 0x8

    .line 83
    .line 84
    invoke-direct {v7, v8}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v7, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l:Landroidx/databinding/ObservableInt;

    .line 88
    .line 89
    new-instance v7, Landroidx/databinding/ObservableInt;

    .line 90
    .line 91
    invoke-direct {v7, v8}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m:Landroidx/databinding/ObservableInt;

    .line 95
    .line 96
    new-instance v7, Landroidx/databinding/ObservableInt;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct {v7, v9}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v7, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n:Landroidx/databinding/ObservableInt;

    .line 103
    .line 104
    new-instance v7, Landroidx/databinding/ObservableInt;

    .line 105
    .line 106
    invoke-direct {v7, v9}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v7, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o:Landroidx/databinding/ObservableInt;

    .line 110
    .line 111
    new-instance v7, Lgw/b;

    .line 112
    .line 113
    new-instance v10, Lcom/android/calendar/module/subscription/investment/viewmodel/c;

    .line 114
    .line 115
    invoke-direct {v10, p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/c;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v7, v10}, Lgw/b;-><init>(Lgw/a;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->q:Lgw/b;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {p1, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v1, 0x0

    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-static {p1, v9, v7, v1}, Lcom/oplus/calendar/scenecard/utils/l;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->i()Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->f()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->p:I

    .line 175
    .line 176
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->c:Lcom/android/calendar/module/subscription/investment/q;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/q;->k()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_POLICY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l:Landroidx/databinding/ObservableInt;

    .line 195
    .line 196
    invoke-virtual {p1, v8}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n:Landroidx/databinding/ObservableInt;

    .line 200
    .line 201
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m:Landroidx/databinding/ObservableInt;

    .line 205
    .line 206
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o:Landroidx/databinding/ObservableInt;

    .line 210
    .line 211
    invoke-virtual {p0, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_EVENT:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l:Landroidx/databinding/ObservableInt;

    .line 228
    .line 229
    invoke-virtual {p1, v8}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n:Landroidx/databinding/ObservableInt;

    .line 233
    .line 234
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m:Landroidx/databinding/ObservableInt;

    .line 238
    .line 239
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o:Landroidx/databinding/ObservableInt;

    .line 243
    .line 244
    invoke-virtual {p0, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_2
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_OPPORTUNITY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l:Landroidx/databinding/ObservableInt;

    .line 261
    .line 262
    invoke-virtual {p1, v8}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n:Landroidx/databinding/ObservableInt;

    .line 266
    .line 267
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m:Landroidx/databinding/ObservableInt;

    .line 271
    .line 272
    invoke-virtual {p1, v8}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o:Landroidx/databinding/ObservableInt;

    .line 276
    .line 277
    invoke-virtual {p0, v8}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_3
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_4

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->d()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v1, "\u4eca\u503c  "

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v4, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->e()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v1, "\u9884\u671f  "

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v5, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/investment/q;->h()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v0, "\u524d\u503c  "

    .line 351
    .line 352
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {v6, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l:Landroidx/databinding/ObservableInt;

    .line 366
    .line 367
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n:Landroidx/databinding/ObservableInt;

    .line 371
    .line 372
    invoke-virtual {p1, v8}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o:Landroidx/databinding/ObservableInt;

    .line 376
    .line 377
    invoke-virtual {p1, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m:Landroidx/databinding/ObservableInt;

    .line 381
    .line 382
    invoke-virtual {p0, v9}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 383
    .line 384
    .line 385
    :cond_4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->t(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->c:Lcom/android/calendar/module/subscription/investment/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/q;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "---mModel.jumpUrl:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "InvestmentItemViewModel"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->c:Lcom/android/calendar/module/subscription/investment/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/q;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->s()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->c:Lcom/android/calendar/module/subscription/investment/q;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/q;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->p(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Y1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "yyyy-MM-dd"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string v0, "yyyy/MM/dd"

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "convertDateFormat:"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "InvestmentItemViewModel"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, ""

    .line 56
    .line 57
    return-object p0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->j:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->q:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_POLICY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_EVENT:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_OPPORTUNITY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    return v0
.end method

.method public final q()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Landroidx/databinding/ObservableInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m:Landroidx/databinding/ObservableInt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.guosen.android"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "InvestmentItemViewModel"

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19
    .line 20
    sget-object v2, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->r:Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->c:Lcom/android/calendar/module/subscription/investment/q;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/q;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "jumpToGuoXinApp deeplink:"

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v4, "android.intent.action.VIEW"

    .line 55
    .line 56
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v2, v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    const/high16 p0, 0x10000000

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v5, "jumpToGuoXinApp, startActivity failed, fallback to market: "

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/b0;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const-string p0, "jumpToGuoXinApp, GuoXin app not installed, open market"

    .line 123
    .line 124
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/b0;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
