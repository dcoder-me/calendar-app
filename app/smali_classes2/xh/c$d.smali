.class public Lxh/c$d;
.super Ljava/lang/Object;
.source "UploadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxh/c$d;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lxh/c$d;->c:J

    .line 5
    iput-wide p4, p0, Lxh/c$d;->d:J

    .line 6
    iput-boolean p6, p0, Lxh/c$d;->e:Z

    .line 7
    iput-object p7, p0, Lxh/c$d;->f:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lxh/c$d;->b:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lxh/c$d;->g:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lxh/c$d;->h:Ljava/lang/String;

    .line 11
    iput-object p11, p0, Lxh/c$d;->i:Ljava/lang/String;

    return-void
.end method
