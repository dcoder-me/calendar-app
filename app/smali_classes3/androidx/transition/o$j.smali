.class public interface abstract Landroidx/transition/o$j;
.super Ljava/lang/Object;
.source "Transition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "j"
.end annotation


# static fields
.field public static final a:Landroidx/transition/o$j;

.field public static final b:Landroidx/transition/o$j;

.field public static final c:Landroidx/transition/o$j;

.field public static final d:Landroidx/transition/o$j;

.field public static final e:Landroidx/transition/o$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/transition/q;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/transition/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/transition/o$j;->a:Landroidx/transition/o$j;

    .line 7
    .line 8
    new-instance v0, Landroidx/transition/r;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/transition/r;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/transition/o$j;->b:Landroidx/transition/o$j;

    .line 14
    .line 15
    new-instance v0, Landroidx/transition/s;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/transition/s;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/transition/o$j;->c:Landroidx/transition/o$j;

    .line 21
    .line 22
    new-instance v0, Landroidx/transition/t;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/transition/t;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/transition/o$j;->d:Landroidx/transition/o$j;

    .line 28
    .line 29
    new-instance v0, Landroidx/transition/u;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/transition/u;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Landroidx/transition/o$j;->e:Landroidx/transition/o$j;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Landroidx/transition/o$i;Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/o$i;->onTransitionResume(Landroidx/transition/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/transition/o$i;Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/o$i;->onTransitionCancel(Landroidx/transition/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/transition/o$i;Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/o$i;->onTransitionPause(Landroidx/transition/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract d(Landroidx/transition/o$i;Landroidx/transition/o;Z)V
.end method
