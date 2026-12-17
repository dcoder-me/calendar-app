.class public Lj0/c;
.super Ljava/lang/Object;
.source "Easing.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/c$a;
    }
.end annotation


# static fields
.field public static b:Lj0/c;

.field public static c:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/c;->b:Lj0/c;

    .line 7
    .line 8
    const-string v0, "decelerate"

    .line 9
    .line 10
    const-string v1, "linear"

    .line 11
    .line 12
    const-string v2, "standard"

    .line 13
    .line 14
    const-string v3, "accelerate"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lj0/c;->c:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "identity"

    .line 5
    .line 6
    iput-object v0, p0, Lj0/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/lang/String;)Lj0/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    const-string v0, "cubic"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    new-instance v0, Lj0/c$a;

    .line 15
    invoke-direct {v0, p0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 19
    :cond_1
    const-string v0, "spline"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    new-instance v0, Lj0/l;

    .line 29
    invoke-direct {v0, p0}, Lj0/l;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 33
    :cond_2
    const-string v0, "Schlick"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 41
    new-instance v0, Lj0/i;

    .line 43
    invoke-direct {v0, p0}, Lj0/i;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 47
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 56
    :sswitch_0
    const-string v0, "standard"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    goto :goto_0

    .line 67
    :sswitch_1
    const-string v0, "overshoot"

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    .line 78
    :sswitch_2
    const-string v0, "linear"

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    goto :goto_0

    .line 89
    :sswitch_3
    const-string v0, "anticipate"

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_0

    .line 100
    :sswitch_4
    const-string v0, "decelerate"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x1

    goto :goto_0

    .line 111
    :sswitch_5
    const-string v0, "accelerate"

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 124
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string/jumbo v1, "transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or "

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    sget-object v1, Lj0/c;->c:[Ljava/lang/String;

    .line 138
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 152
    sget-object p0, Lj0/c;->b:Lj0/c;

    return-object p0

    .line 155
    :pswitch_0
    new-instance p0, Lj0/c$a;

    .line 157
    const-string v0, "cubic(0.4, 0.0, 0.2, 1)"

    .line 159
    invoke-direct {p0, v0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 163
    :pswitch_1
    new-instance p0, Lj0/c$a;

    .line 165
    const-string v0, "cubic(0.34, 1.56, 0.64, 1)"

    .line 167
    invoke-direct {p0, v0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 171
    :pswitch_2
    new-instance p0, Lj0/c$a;

    .line 173
    const-string v0, "cubic(1, 1, 0, 0)"

    .line 175
    invoke-direct {p0, v0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 179
    :pswitch_3
    new-instance p0, Lj0/c$a;

    .line 181
    const-string v0, "cubic(0.36, 0, 0.66, -0.56)"

    .line 183
    invoke-direct {p0, v0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 187
    :pswitch_4
    new-instance p0, Lj0/c$a;

    .line 189
    const-string v0, "cubic(0.0, 0.0, 0.2, 0.95)"

    .line 191
    invoke-direct {p0, v0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 195
    :pswitch_5
    new-instance p0, Lj0/c$a;

    .line 197
    const-string v0, "cubic(0.4, 0.05, 0.8, 0.7)"

    .line 199
    invoke-direct {p0, v0}, Lj0/c$a;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bb8523 -> :sswitch_5
        -0x4b5653c4 -> :sswitch_4
        -0x47620096 -> :sswitch_3
        -0x41b970db -> :sswitch_2
        -0x2ca5d435 -> :sswitch_1
        0x4e3d1ebd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(D)D
    .locals 0

    .line 1
    return-wide p1
.end method

.method public b(D)D
    .locals 0

    .line 1
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
