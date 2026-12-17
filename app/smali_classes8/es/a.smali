.class public Les/a;
.super Ljava/lang/Object;
.source "RxLifecycleAndroid.java"


# static fields
.field public static final a:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "Lcom/trello/rxlifecycle2/android/ActivityEvent;",
            "Lcom/trello/rxlifecycle2/android/ActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "Lcom/trello/rxlifecycle2/android/FragmentEvent;",
            "Lcom/trello/rxlifecycle2/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Les/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Les/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Les/a;->a:Llt/h;

    .line 7
    .line 8
    new-instance v0, Les/a$b;

    .line 9
    .line 10
    invoke-direct {v0}, Les/a$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Les/a;->b:Llt/h;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lft/l;)Lds/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "Lcom/trello/rxlifecycle2/android/ActivityEvent;",
            ">;)",
            "Lds/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Les/a;->a:Llt/h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lds/d;->b(Lft/l;Llt/h;)Lds/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
