.class public final Lhv/c;
.super Ljava/lang/Object;
.source "JvmFlags.kt"


# static fields
.field public static final a:Lhv/c;

.field public static final b:Lgv/b$b;

.field public static final c:Lgv/b$b;

.field public static final d:Lgv/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhv/c;->a:Lhv/c;

    .line 7
    .line 8
    invoke-static {}, Lgv/b$d;->c()Lgv/b$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhv/c;->b:Lgv/b$b;

    .line 13
    .line 14
    invoke-static {}, Lgv/b$d;->c()Lgv/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhv/c;->c:Lgv/b$b;

    .line 19
    .line 20
    invoke-static {v0}, Lgv/b$d;->b(Lgv/b$d;)Lgv/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lhv/c;->d:Lgv/b$b;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lgv/b$b;
    .locals 0

    .line 1
    sget-object p0, Lhv/c;->b:Lgv/b$b;

    .line 2
    .line 3
    return-object p0
.end method
