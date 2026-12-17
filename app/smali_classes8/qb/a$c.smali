.class public Lqb/a$c;
.super Ljava/lang/Object;
.source "DbOperationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/ContentValues;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqb/a$c;->a:Landroid/content/ContentValues;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqb/a$c;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqb/a$c;->c:Ljava/util/LinkedList;

    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic a(Lqb/a$c;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/a$c;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lqb/a$c;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/a$c;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lqb/a$c;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/a$c;->a:Landroid/content/ContentValues;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqb/a$c;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqb/a$c;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Landroid/content/ContentValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/a$c;->a:Landroid/content/ContentValues;

    .line 2
    .line 3
    return-object p0
.end method
