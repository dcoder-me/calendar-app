.class public Lof/d$b;
.super Ljava/lang/Object;
.source "CloudAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lof/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lof/d;-><init>(Lof/d$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lof/d$b;->a:Lof/d;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lof/d;
    .locals 1

    .line 1
    sget-object v0, Lof/d$b;->a:Lof/d;

    .line 2
    .line 3
    return-object v0
.end method
