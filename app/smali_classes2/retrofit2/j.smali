.class public abstract Lretrofit2/j;
.super Lretrofit2/t;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/j$a;,
        Lretrofit2/j$c;,
        Lretrofit2/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/t<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lretrofit2/q;

.field public final b:Lokhttp3/Call$Factory;

.field public final c:Lretrofit2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/q;Lokhttp3/Call$Factory;Lretrofit2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/q;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lretrofit2/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/j;->a:Lretrofit2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/j;->b:Lokhttp3/Call$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Lretrofit2/j;->c:Lretrofit2/f;

    .line 9
    .line 10
    return-void
.end method

.method public static d(Lretrofit2/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/s;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lretrofit2/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lretrofit2/s;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p3, "Unable to create call adapter for %s"

    .line 8
    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p0, p3, p2}, Lretrofit2/w;->n(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public static e(Lretrofit2/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lretrofit2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/s;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lretrofit2/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, p2, v0}, Lretrofit2/s;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string v0, "Unable to create converter for %s"

    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p0, v0, p2}, Lretrofit2/w;->n(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public static f(Lretrofit2/s;Ljava/lang/reflect/Method;Lretrofit2/q;)Lretrofit2/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/s;",
            "Ljava/lang/reflect/Method;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/j<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v3, p2, Lretrofit2/q;->k:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-class v5, Lretrofit2/r;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    array-length v8, v7

    .line 17
    const/4 v9, 0x1

    .line 18
    sub-int/2addr v8, v9

    .line 19
    aget-object v7, v7, v8

    .line 20
    .line 21
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 22
    .line 23
    invoke-static {v6, v7}, Lretrofit2/w;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v7}, Lretrofit2/w;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-ne v8, v5, :cond_0

    .line 32
    .line 33
    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 38
    .line 39
    invoke-static {v6, v7}, Lretrofit2/w;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move v8, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v6

    .line 46
    :goto_0
    new-instance v10, Lretrofit2/w$b;

    .line 47
    .line 48
    new-array v9, v9, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    aput-object v7, v9, v6

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-class v11, Lretrofit2/b;

    .line 54
    .line 55
    invoke-direct {v10, v7, v11, v9}, Lretrofit2/w$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lretrofit2/v;->a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    move v8, v6

    .line 68
    :goto_1
    invoke-static {p0, p1, v10, v4}, Lretrofit2/j;->d(Lretrofit2/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/c;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lretrofit2/c;->a()Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-class v9, Lokhttp3/Response;

    .line 77
    .line 78
    if-eq v7, v9, :cond_7

    .line 79
    .line 80
    if-eq v7, v5, :cond_6

    .line 81
    .line 82
    iget-object v5, p2, Lretrofit2/q;->c:Ljava/lang/String;

    .line 83
    .line 84
    const-string v9, "HEAD"

    .line 85
    .line 86
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const-class v5, Ljava/lang/Void;

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    :cond_2
    move v5, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string v0, "HEAD method must use Void as response type."

    .line 103
    .line 104
    new-array v2, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p1, v0, v2}, Lretrofit2/w;->m(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :goto_2
    invoke-static {p0, p1, v7}, Lretrofit2/j;->e(Lretrofit2/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lretrofit2/f;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v0, p0, Lretrofit2/s;->b:Lokhttp3/Call$Factory;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    new-instance v1, Lretrofit2/j$a;

    .line 120
    .line 121
    invoke-direct {v1, p2, v0, v3, v4}, Lretrofit2/j$a;-><init>(Lretrofit2/q;Lokhttp3/Call$Factory;Lretrofit2/f;Lretrofit2/c;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    if-eqz v8, :cond_5

    .line 126
    .line 127
    new-instance v1, Lretrofit2/j$c;

    .line 128
    .line 129
    invoke-direct {v1, p2, v0, v3, v4}, Lretrofit2/j$c;-><init>(Lretrofit2/q;Lokhttp3/Call$Factory;Lretrofit2/f;Lretrofit2/c;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    move-object v2, v0

    .line 134
    new-instance v0, Lretrofit2/j$b;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v1, p2

    .line 138
    invoke-direct/range {v0 .. v5}, Lretrofit2/j$b;-><init>(Lretrofit2/q;Lokhttp3/Call$Factory;Lretrofit2/f;Lretrofit2/c;Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 143
    .line 144
    new-array v2, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1, v0, v2}, Lretrofit2/w;->m(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    throw v0

    .line 151
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "\'"

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lretrofit2/w;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v2, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p1, v0, v2}, Lretrofit2/w;->m(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lretrofit2/j;->a:Lretrofit2/q;

    .line 4
    .line 5
    iget-object v2, p0, Lretrofit2/j;->b:Lokhttp3/Call$Factory;

    .line 6
    .line 7
    iget-object v3, p0, Lretrofit2/j;->c:Lretrofit2/f;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Lretrofit2/l;-><init>(Lretrofit2/q;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lretrofit2/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lretrofit2/j;->c(Lretrofit2/b;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public abstract c(Lretrofit2/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation
.end method
