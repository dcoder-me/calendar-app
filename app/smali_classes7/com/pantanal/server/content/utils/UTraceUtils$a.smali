.class public final synthetic Lcom/pantanal/server/content/utils/UTraceUtils$a;
.super Ljava/lang/Object;
.source "UTraceUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pantanal/server/content/utils/UTraceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/pantanal/server/content/utils/UTraceUtils$ErrorType;->values()[Lcom/pantanal/server/content/utils/UTraceUtils$ErrorType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sget-object v1, Lcom/pantanal/server/content/utils/UTraceUtils$ErrorType;->CAUGHT:Lcom/pantanal/server/content/utils/UTraceUtils$ErrorType;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    sput-object v0, Lcom/pantanal/server/content/utils/UTraceUtils$a;->a:[I

    .line 18
    .line 19
    return-void
.end method
