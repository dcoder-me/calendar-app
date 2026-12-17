.class public final enum Lpantanal/app/groupcard/GroupCardLoadingState;
.super Ljava/lang/Enum;
.source "GroupCardLoadingState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpantanal/app/groupcard/GroupCardLoadingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lpantanal/app/groupcard/GroupCardLoadingState;",
        "",
        "(Ljava/lang/String;I)V",
        "STATE_NONE",
        "STATE_LOADING",
        "STATE_LOAD_SUCCESS",
        "STATE_LOAD_FAIL",
        "STATE_ANIMATOR_RUNNING",
        "groupcard-interface_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpantanal/app/groupcard/GroupCardLoadingState;

.field public static final enum STATE_ANIMATOR_RUNNING:Lpantanal/app/groupcard/GroupCardLoadingState;

.field public static final enum STATE_LOADING:Lpantanal/app/groupcard/GroupCardLoadingState;

.field public static final enum STATE_LOAD_FAIL:Lpantanal/app/groupcard/GroupCardLoadingState;

.field public static final enum STATE_LOAD_SUCCESS:Lpantanal/app/groupcard/GroupCardLoadingState;

.field public static final enum STATE_NONE:Lpantanal/app/groupcard/GroupCardLoadingState;


# direct methods
.method private static final synthetic $values()[Lpantanal/app/groupcard/GroupCardLoadingState;
    .locals 5

    .line 1
    sget-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_NONE:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 2
    .line 3
    sget-object v1, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_LOADING:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 4
    .line 5
    sget-object v2, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_LOAD_SUCCESS:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 6
    .line 7
    sget-object v3, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_LOAD_FAIL:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 8
    .line 9
    sget-object v4, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_ANIMATOR_RUNNING:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 2
    .line 3
    const-string v1, "STATE_NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/GroupCardLoadingState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_NONE:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 10
    .line 11
    new-instance v0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 12
    .line 13
    const-string v1, "STATE_LOADING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/GroupCardLoadingState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_LOADING:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 20
    .line 21
    new-instance v0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 22
    .line 23
    const-string v1, "STATE_LOAD_SUCCESS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/GroupCardLoadingState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_LOAD_SUCCESS:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 30
    .line 31
    new-instance v0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 32
    .line 33
    const-string v1, "STATE_LOAD_FAIL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/GroupCardLoadingState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_LOAD_FAIL:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 40
    .line 41
    new-instance v0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 42
    .line 43
    const-string v1, "STATE_ANIMATOR_RUNNING"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/GroupCardLoadingState;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->STATE_ANIMATOR_RUNNING:Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 50
    .line 51
    invoke-static {}, Lpantanal/app/groupcard/GroupCardLoadingState;->$values()[Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->$VALUES:[Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpantanal/app/groupcard/GroupCardLoadingState;
    .locals 1

    .line 1
    const-class v0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpantanal/app/groupcard/GroupCardLoadingState;
    .locals 1

    .line 1
    sget-object v0, Lpantanal/app/groupcard/GroupCardLoadingState;->$VALUES:[Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpantanal/app/groupcard/GroupCardLoadingState;

    .line 8
    .line 9
    return-object v0
.end method
