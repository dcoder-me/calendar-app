.class public Lfm/c$c;
.super Ljava/lang/Object;
.source "WorkThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lfm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfm/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfm/c;-><init>(Lfm/c$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfm/c$c;->a:Lfm/c;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lfm/c;
    .locals 1

    .line 1
    sget-object v0, Lfm/c$c;->a:Lfm/c;

    .line 2
    .line 3
    return-object v0
.end method
