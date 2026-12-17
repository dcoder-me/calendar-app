.class public Lgd/b$b;
.super Ljava/lang/Object;
.source "ProcessorManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lgd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgd/b;-><init>(Lgd/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgd/b$b;->a:Lgd/b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lgd/b;
    .locals 1

    .line 1
    sget-object v0, Lgd/b$b;->a:Lgd/b;

    .line 2
    .line 3
    return-object v0
.end method
