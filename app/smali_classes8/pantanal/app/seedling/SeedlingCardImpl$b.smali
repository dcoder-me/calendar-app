.class public final Lpantanal/app/seedling/SeedlingCardImpl$b;
.super Ljava/lang/Object;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lpantanal/app/seedling/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/bean/Configuration;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "pantanal/app/seedling/SeedlingCardImpl$b",
        "Lpantanal/app/seedling/b;",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "b",
        "(Landroid/view/View;)V",
        "",
        "code",
        "c",
        "(Landroid/view/View;I)V",
        "a",
        "",
        "message",
        "onError",
        "(ILjava/lang/String;)V",
        "card-seedling_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/seedling/SeedlingCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingCardImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 4
    .line 5
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " engineCardLoadCallback,onFirstFrame view= "

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0xfc

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v1, "SeedlingCard"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 44
    .line 45
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->h(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/i;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lpantanal/app/i;->a(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 12

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " engineCardLoadCallback: onSuccess"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v10, 0xfc

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const-string v2, "SeedlingCard"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lpantanal/app/seedling/SeedlingCardImpl;->u(Lpantanal/app/seedling/SeedlingCardImpl;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 51
    .line 52
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lpantanal/track/d;->E()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 64
    .line 65
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->h(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/i;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lpantanal/app/i;->b(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 12

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " engineCardLoadCallback onPartSuccess,code: "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", view:"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v10, 0xfc

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const-string v2, "SeedlingCard"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x7d8

    .line 57
    .line 58
    if-eq p2, v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 61
    .line 62
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, " engineCardLoadCallback,onPartSuccess code not match,code = "

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, ",view = "

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v10, 0xfc

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const-string v2, "SeedlingCard"

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v1 .. v11}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lpantanal/app/seedling/SeedlingCardImpl;->u(Lpantanal/app/seedling/SeedlingCardImpl;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 115
    .line 116
    invoke-static {p1}, Lpantanal/app/seedling/SeedlingCardImpl;->h(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/i;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    const-string v0, "seedling card load onPartSuccess,u can still get view."

    .line 123
    .line 124
    invoke-interface {p1, p2, v0}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 p1, 0x0

    .line 131
    :goto_0
    if-nez p1, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 134
    .line 135
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p0, " engineCardLoadCallback,onPartSuccess clientCallBack is null."

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v10, 0xfc

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const-string v2, "SeedlingCard"

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v1 .. v11}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 15
    .line 16
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->f(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " engineCardLoadCallback error: "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", code: "

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", msg: "

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v10, 0xfc

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const-string v2, "SeedlingCard"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 71
    .line 72
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->k(Lpantanal/app/seedling/SeedlingCardImpl;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 79
    .line 80
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0, p2}, Lpantanal/track/d;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v0, v1}, Lpantanal/app/seedling/SeedlingCardImpl;->u(Lpantanal/app/seedling/SeedlingCardImpl;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$b;->a:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 98
    .line 99
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->h(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/i;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method
