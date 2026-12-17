.class public Lj4/f;
.super Ljava/lang/Object;
.source "TitleAndPath.java"


# static fields
.field public static final c:Lj4/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/f;->c:Lj4/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lj4/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lj4/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
