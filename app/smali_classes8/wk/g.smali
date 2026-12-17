.class public Lwk/g;
.super Ljava/lang/Object;
.source "Repeater.java"

# interfaces
.implements Lwk/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvk/b;

.field public final c:Lvk/b;

.field public final d:Lvk/l;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvk/b;Lvk/b;Lvk/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwk/g;->b:Lvk/b;

    .line 7
    .line 8
    iput-object p3, p0, Lwk/g;->c:Lvk/b;

    .line 9
    .line 10
    iput-object p4, p0, Lwk/g;->d:Lvk/l;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwk/g;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;Lcom/oplus/anim/model/layer/a;)Lrk/c;
    .locals 0

    .line 1
    new-instance p2, Lrk/p;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lrk/p;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lwk/g;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/g;->b:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lvk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/g;->c:Lvk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lvk/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/g;->d:Lvk/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwk/g;->e:Z

    .line 2
    .line 3
    return p0
.end method
