.class public Ldv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Ldv/x0;

.field public final b:[Ldv/h;


# direct methods
.method public constructor <init>(Ldv/x0;[Ldv/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/b;->a:Ldv/x0;

    .line 5
    .line 6
    iput-object p2, p0, Ldv/b;->b:[Ldv/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldv/b;->a:Ldv/x0;

    .line 2
    .line 3
    iget-object p0, p0, Ldv/b;->b:[Ldv/h;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p0, p1}, Ldv/d;->b(Ldv/x0;[Ldv/h;I)Ldv/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
