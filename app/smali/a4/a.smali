.class public La4/a;
.super La4/b;
.source "MonthDurationManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La4/b;->c:Lga/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lga/c;->C(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/b;->c:Lga/c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lga/c;->u(Z)J

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La4/b;->a:Lga/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lga/c;->C(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La4/b;->a:Lga/c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lga/c;->u(Z)J

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La4/b;->b:Lga/c;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lga/c;->C(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, La4/b;->b:Lga/c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lga/c;->u(Z)J

    .line 30
    .line 31
    .line 32
    return-void
.end method
