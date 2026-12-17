.class public final Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;
.super Lcom/oplus/nearx/cloudconfig/impl/h;
.source "QueryExecutor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lcom/oplus/nearx/cloudconfig/observable/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/nearx/cloudconfig/impl/h<",
        "TT;>;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/w;",
        ">;",
        "Lcom/oplus/nearx/cloudconfig/observable/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u0006B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0015\u001a\u0004\u0018\u00018\u0001\"\u0004\u0008\u0001\u0010\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;",
        "T",
        "Lcom/oplus/nearx/cloudconfig/impl/h;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "Lcom/oplus/nearx/cloudconfig/observable/c;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfig",
        "",
        "configCode",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V",
        "state",
        "l",
        "(I)V",
        "R",
        "Lcom/oplus/nearx/cloudconfig/bean/d;",
        "queryParams",
        "Lcom/oplus/nearx/cloudconfig/impl/g;",
        "adapter",
        "g",
        "(Lcom/oplus/nearx/cloudconfig/bean/d;Lcom/oplus/nearx/cloudconfig/impl/g;)Ljava/lang/Object;",
        "",
        "e",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "message",
        "m",
        "(Ljava/lang/String;)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "firedEvent",
        "Lcom/oplus/nearx/cloudconfig/bean/b;",
        "i",
        "Lcom/oplus/nearx/cloudconfig/bean/b;",
        "trace",
        "Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "j",
        "Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "observable",
        "k",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lcom/oplus/nearx/cloudconfig/bean/b;

.field public final j:Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cloudConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/impl/h;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->X(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 29
    .line 30
    sget-object p1, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 31
    .line 32
    new-instance p2, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;-><init>(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;-><init>(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->b(Lcom/oplus/nearx/cloudconfig/observable/d;Lkotlin/jvm/functions/Function0;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j:Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(Lcom/oplus/nearx/cloudconfig/bean/d;Lcom/oplus/nearx/cloudconfig/impl/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/nearx/cloudconfig/bean/d;",
            "Lcom/oplus/nearx/cloudconfig/impl/g;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "queryParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/oplus/nearx/cloudconfig/bean/b;->n(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j:Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 17
    .line 18
    sget-object v1, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->f:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;->b()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->g(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;-><init>(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;Lcom/oplus/nearx/cloudconfig/bean/d;Lcom/oplus/nearx/cloudconfig/impl/g;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->f(Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->l(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public l(I)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/bean/b;->l(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->D()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "onConfigLoaded, fireEvent for first time, state: "

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 61
    .line 62
    invoke-static {v0, v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/bean/b;->d(Lcom/oplus/nearx/cloudconfig/bean/b;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->b(I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v0, "onConfigFailed, fireEvent for first time, state: "

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/oplus/nearx/cloudconfig/bean/b;->c(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/h;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v0, "onConfigStateChanged,  need not fireEvent, state: "

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 131
    .line 132
    invoke-static {p0, v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/bean/b;->d(Lcom/oplus/nearx/cloudconfig/bean/b;ZILjava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/16 v9, 0xc

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v4 .. v10}, Lml/a;->l(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/h;->f()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v0, "onConfigStateChanged,  needn\'t fireEvent, state: "

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 173
    .line 174
    invoke-static {p0, v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/bean/b;->d(Lcom/oplus/nearx/cloudconfig/bean/b;ZILjava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/16 v9, 0xc

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static/range {v4 .. v10}, Lml/a;->l(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v0, "onConfigChanged, fireEvent with state: "

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i:Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 205
    .line 206
    invoke-static {v0, v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/bean/b;->d(Lcom/oplus/nearx/cloudconfig/bean/b;ZILjava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, "..."

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j:Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/h;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/h;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v6, 0xc

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-static/range {v1 .. v7}, Lml/a;->l(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j:Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->h(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
