.class public Ldv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Ldv/d;

.field public final b:Ldv/d$a;


# direct methods
.method public constructor <init>(Ldv/d;Ldv/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/a;->a:Ldv/d;

    .line 5
    .line 6
    iput-object p2, p0, Ldv/a;->b:Ldv/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldv/a;->a:Ldv/d;

    .line 2
    .line 3
    iget-object p0, p0, Ldv/a;->b:Ldv/d$a;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ldv/d;->a(Ldv/d;Ldv/d$a;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
