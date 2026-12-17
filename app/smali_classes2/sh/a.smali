.class public final synthetic Lsh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lsh/c$a;


# instance fields
.field public final synthetic a:Lsh/c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsh/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh/a;->a:Lsh/c;

    .line 5
    .line 6
    iput p2, p0, Lsh/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsh/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh/a;->a:Lsh/c;

    .line 2
    .line 3
    iget v1, p0, Lsh/a;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lsh/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lsh/c;->a(Lsh/c;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
