.class public Lol/c;
.super Ljava/lang/Object;
.source "UserHandleNative.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lol/c$a;
    }
.end annotation


# static fields
.field public static a:Landroid/os/UserHandle;

.field public static b:I

.field public static c:I

.field public static d:Landroid/os/UserHandle;

.field public static e:Landroid/os/UserHandle;

.field public static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lrl/c;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, -0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lol/c$a;->a()Lcom/oplus/utils/reflect/RefObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v4}, Lcom/oplus/utils/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/UserHandle;

    .line 20
    .line 21
    sput-object v0, Lol/c;->e:Landroid/os/UserHandle;

    .line 22
    .line 23
    invoke-static {}, Lol/c$a;->b()Lcom/oplus/utils/reflect/RefObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v4}, Lcom/oplus/utils/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/UserHandle;

    .line 32
    .line 33
    sput-object v0, Lol/c;->a:Landroid/os/UserHandle;

    .line 34
    .line 35
    sput v3, Lol/c;->b:I

    .line 36
    .line 37
    sput v2, Lol/c;->c:I

    .line 38
    .line 39
    sget-object v0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    .line 40
    .line 41
    sput-object v0, Lol/c;->d:Landroid/os/UserHandle;

    .line 42
    .line 43
    sput v1, Lol/c;->f:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lrl/c;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lol/c;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/os/UserHandle;

    .line 57
    .line 58
    sput-object v0, Lol/c;->a:Landroid/os/UserHandle;

    .line 59
    .line 60
    invoke-static {}, Lol/c;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lol/c;->b:I

    .line 71
    .line 72
    invoke-static {}, Lol/c;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sput v0, Lol/c;->c:I

    .line 83
    .line 84
    invoke-static {}, Lol/c;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/os/UserHandle;

    .line 89
    .line 90
    sput-object v0, Lol/c;->d:Landroid/os/UserHandle;

    .line 91
    .line 92
    invoke-static {}, Lol/c;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput v0, Lol/c;->f:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {}, Lrl/c;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lrl/c;->i()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    sput v2, Lol/c;->c:I

    .line 118
    .line 119
    :cond_2
    invoke-static {}, Lrl/c;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    sput v1, Lol/c;->f:I

    .line 126
    .line 127
    :cond_3
    sput v3, Lol/c;->b:I

    .line 128
    .line 129
    sget-object v0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    .line 130
    .line 131
    sput-object v0, Lol/c;->d:Landroid/os/UserHandle;

    .line 132
    .line 133
    sget-object v0, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    .line 134
    .line 135
    sput-object v0, Lol/c;->a:Landroid/os/UserHandle;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    const-string v0, "UserHandleNative"

    .line 139
    .line 140
    const-string v1, "not supported before R"

    .line 141
    .line 142
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lol/d;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lol/d;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lol/d;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lol/d;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lol/d;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static f()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lrl/c;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lol/c$a;->c()Lcom/oplus/utils/reflect/RefMethod;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Lrl/c;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lol/c;->g()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    invoke-static {}, Lrl/c;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_2
    new-instance v0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    .line 55
    .line 56
    const-string v1, "not supported before L"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lol/d;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
