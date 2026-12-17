.class public Ldn/a$b;
.super Ljava/lang/Object;
.source "ExceptionDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ldn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldn/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldn/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldn/a$b;->a:Ldn/a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Ldn/a;
    .locals 1

    .line 1
    sget-object v0, Ldn/a$b;->a:Ldn/a;

    .line 2
    .line 3
    return-object v0
.end method
