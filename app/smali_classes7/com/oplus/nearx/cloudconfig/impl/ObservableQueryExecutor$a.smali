.class public final Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;
.super Ljava/lang/Object;
.source "QueryExecutor.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/observable/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/observable/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J#\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a",
        "Lcom/oplus/nearx/cloudconfig/observable/d;",
        "",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "subscriber",
        "call",
        "(Lkotlin/jvm/functions/Function1;)V",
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
.field public final synthetic a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/b;->k()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->b(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "onConfigSubscribed, fireEvent user localResult "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p0, v3, v1, v2}, Lcom/oplus/nearx/cloudconfig/bean/b;->d(Lcom/oplus/nearx/cloudconfig/bean/b;ZILjava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->c(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/bean/c;->b(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/h;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const-string v2, "onConfigSubscribed, wait for Init ..."

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lml/a;->l(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$a;->a:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "onConfigSubscribed, fireEvent with netResult "

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->k(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
