.class public final Lpantanal/app/instant/engine/InstantCardEngine$e;
.super Ljava/lang/Object;
.source "InstantCardEngine.kt"

# interfaces
.implements Lcom/nearme/instant/xcard/BlurInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/engine/InstantCardEngine;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "pantanal/app/instant/engine/InstantCardEngine$e",
        "Lcom/nearme/instant/xcard/BlurInterface;",
        "Landroid/view/View;",
        "targetView",
        "",
        "needBlur",
        "",
        "",
        "",
        "extras",
        "requestBlur",
        "(Landroid/view/View;ZLjava/util/Map;)Z",
        "card-instant_release"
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
.field public final synthetic a:Lpantanal/app/instant/engine/InstantCardEngine;


# direct methods
.method public constructor <init>(Lpantanal/app/instant/engine/InstantCardEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$e;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public requestBlur(Landroid/view/View;ZLjava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$e;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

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
    const-string v1, ",requestBlur invoked from instant engine,needBlur = "

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",view = "

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " "

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v9, 0xfc

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v1, "InstantCardEngine"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$e;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 60
    .line 61
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ",requestBlur invoked from instant engine,failed,view is null! "

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v9, 0xfc

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-string v1, "InstantCardEngine"

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v0 .. v10}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return v11

    .line 97
    :cond_0
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$e;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 98
    .line 99
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->f(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$e;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 106
    .line 107
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, ",requestBlur invoked from instant engine,return,because not set blurhandler! "

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/16 v9, 0xfc

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const-string v1, "InstantCardEngine"

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return v11

    .line 143
    :cond_1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$e;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 144
    .line 145
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->f(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    if-nez p3, :cond_2

    .line 152
    .line 153
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/seedling/sdk/CardBlurHandler;->onRequestBlur(Landroid/view/View;ZLjava/util/Map;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :cond_3
    return v11
.end method
