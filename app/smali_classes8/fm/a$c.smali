.class public Lfm/a$c;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm/a$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfm/a$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfm/a$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lfm/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm/a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lfm/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm/a$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lfm/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm/a$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lfm/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lfm/a$c;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lfm/a$c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lfm/a$c;->d:I

    .line 6
    .line 7
    return v0
.end method
