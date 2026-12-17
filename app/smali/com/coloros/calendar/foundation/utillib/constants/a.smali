.class public Lcom/coloros/calendar/foundation/utillib/constants/a;
.super Ljava/lang/Object;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/constants/a$b;,
        Lcom/coloros/calendar/foundation/utillib/constants/a$a;
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lga/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x833

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x7f5

    .line 11
    .line 12
    :goto_0
    sput v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 13
    .line 14
    return-void
.end method
