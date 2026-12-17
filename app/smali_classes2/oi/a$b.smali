.class public Loi/a$b;
.super Ljava/lang/Object;
.source "ExceptionDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Loi/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Loi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loi/a$b;->a:Loi/a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Loi/a;
    .locals 1

    .line 1
    sget-object v0, Loi/a$b;->a:Loi/a;

    .line 2
    .line 3
    return-object v0
.end method
