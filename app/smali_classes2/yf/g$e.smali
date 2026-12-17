.class public Lyf/g$e;
.super Ljava/lang/Object;
.source "CloudNearLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyf/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyf/g;-><init>(Lyf/g$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyf/g$e;->a:Lyf/g;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lyf/g$e;->a:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method
