.class public Lr5/c$a;
.super Ljava/lang/Object;
.source "AccountPresenter.java"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/c;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg5/a<",
        "Lcom/android/calendar/ui/bean/UserModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr5/c;


# direct methods
.method public constructor <init>(Lr5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/c$a;->a:Lr5/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr5/c$a;->e(Lcom/android/calendar/ui/bean/UserModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr5/c$a;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "AccountManager getAccountInfo exception: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "AccountPresenter"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lr5/c$a;->a:Lr5/c;

    .line 2
    .line 3
    invoke-static {p1}, Lr5/c;->k(Lr5/c;)Lf5/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lr5/c$a;->a:Lr5/c;

    .line 15
    .line 16
    iget-object p2, p2, Lr5/c;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p2, p0, Lr5/c$a;->a:Lr5/c;

    .line 53
    .line 54
    invoke-static {p2}, Lr5/c;->l(Lr5/c;)Lf5/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lg5/b;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p2, v0, p1}, Lg5/b;->a(Lcom/android/calendar/ui/bean/UserModel;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lr5/c$a;->a:Lr5/c;

    .line 65
    .line 66
    invoke-static {p1}, Lr5/c;->m(Lr5/c;)Lf5/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lg5/b;

    .line 71
    .line 72
    iget-object p2, p0, Lr5/c$a;->a:Lr5/c;

    .line 73
    .line 74
    invoke-static {p2}, Lr5/c;->f(Lr5/c;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Lr5/c$a;->a:Lr5/c;

    .line 79
    .line 80
    invoke-static {v0}, Lr5/c;->e(Lr5/c;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, p2, v0}, Lg5/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr5/c$a;->a:Lr5/c;

    .line 88
    .line 89
    invoke-static {p1}, Lr5/c;->n(Lr5/c;)Lf5/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lg5/b;

    .line 94
    .line 95
    invoke-interface {p1}, Lg5/b;->b()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lr5/c$a;->a:Lr5/c;

    .line 103
    .line 104
    invoke-static {p0}, Lr5/c;->d(Lr5/c;)Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lq5/e;->e(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const-string p0, "AccountPresenter"

    .line 112
    .line 113
    const-string p1, "getAccountInfo not login"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "AccountManager getAccountInfo success:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "AccountPresenter"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;

    .line 28
    .line 29
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Lcom/android/calendar/ui/bean/UserModel;->accountName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/android/calendar/ui/bean/UserModel;->userId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lr5/c$a;->a:Lr5/c;

    .line 52
    .line 53
    invoke-static {v1}, Lr5/c;->g(Lr5/c;)Lcom/android/calendar/ui/bean/UserModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, p1, v1}, Lq5/e;->p(Lcom/android/calendar/ui/bean/UserModel;Lcom/android/calendar/ui/bean/UserModel;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lr5/c$a;->a:Lr5/c;

    .line 68
    .line 69
    invoke-static {v1}, Lr5/c;->d(Lr5/c;)Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1, p1}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lr5/c$a;->a:Lr5/c;

    .line 77
    .line 78
    invoke-static {v0}, Lr5/c;->h(Lr5/c;)Lf5/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lr5/c$a;->a:Lr5/c;

    .line 85
    .line 86
    invoke-static {v0}, Lr5/c;->i(Lr5/c;)Lf5/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lg5/b;

    .line 91
    .line 92
    iget-object v1, p0, Lr5/c$a;->a:Lr5/c;

    .line 93
    .line 94
    iget-object v1, v1, Lr5/c;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, p1, v1}, Lg5/b;->a(Lcom/android/calendar/ui/bean/UserModel;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lr5/c$a;->a:Lr5/c;

    .line 100
    .line 101
    invoke-static {v0}, Lr5/c;->j(Lr5/c;)Lf5/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lg5/b;

    .line 106
    .line 107
    iget-object v1, p0, Lr5/c$a;->a:Lr5/c;

    .line 108
    .line 109
    invoke-static {v1}, Lr5/c;->f(Lr5/c;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lr5/c$a;->a:Lr5/c;

    .line 114
    .line 115
    invoke-static {v2}, Lr5/c;->e(Lr5/c;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, v1, v2}, Lg5/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lr5/c$a;->a:Lr5/c;

    .line 123
    .line 124
    invoke-static {v0}, Lr5/c;->c(Lr5/c;)Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lr5/c$a;->a:Lr5/c;

    .line 131
    .line 132
    invoke-static {v0}, Lr5/c;->c(Lr5/c;)Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object p0, p0, Lr5/c$a;->a:Lr5/c;

    .line 143
    .line 144
    invoke-static {p0}, Lr5/c;->c(Lr5/c;)Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lg5/a;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lg5/a;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    return-void
.end method
