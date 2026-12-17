.class public Lgg/e$b;
.super Ljava/lang/Object;
.source "CloudTrackManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lgg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgg/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgg/e;-><init>(Lgg/e$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgg/e$b;->a:Lgg/e;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lgg/e;
    .locals 1

    .line 1
    sget-object v0, Lgg/e$b;->a:Lgg/e;

    .line 2
    .line 3
    return-object v0
.end method
