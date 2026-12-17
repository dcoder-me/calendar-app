.class public final synthetic Lsh/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lsh/c$a;


# instance fields
.field public final synthetic a:Lsh/c;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lsh/c;BLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh/b;->a:Lsh/c;

    .line 5
    .line 6
    iput-byte p2, p0, Lsh/b;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lsh/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsh/b;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsh/b;->a:Lsh/c;

    .line 2
    .line 3
    iget-byte v1, p0, Lsh/b;->b:B

    .line 4
    .line 5
    iget-object v2, p0, Lsh/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p0, p0, Lsh/b;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lsh/c;->b(Lsh/c;BLjava/lang/String;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
