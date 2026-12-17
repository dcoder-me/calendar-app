.class public Ldv/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Ldv/d;

.field public final b:Ltv/m;


# direct methods
.method public constructor <init>(Ldv/d;Ltv/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/c;->a:Ldv/d;

    .line 5
    .line 6
    iput-object p2, p0, Ldv/c;->b:Ltv/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldv/c;->a:Ldv/d;

    .line 2
    .line 3
    iget-object p0, p0, Ldv/c;->b:Ltv/m;

    .line 4
    .line 5
    check-cast p1, Ldv/d$a;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Ldv/d;->c(Ldv/d;Ltv/m;Ldv/d$a;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
