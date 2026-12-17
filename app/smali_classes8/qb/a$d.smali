.class public Lqb/a$d;
.super Ljava/lang/Object;
.source "DbOperationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/database/Cursor;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Landroid/database/Cursor;

.field public e:Landroid/database/Cursor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lqb/a$d;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$d;->e:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic b(Lqb/a$d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqb/a$d;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lqb/a$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lqb/a$d;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$d;->d:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Lqb/a$d;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f()Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/a$d;->d:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqb/a$d;->d:Landroid/database/Cursor;

    .line 7
    .line 8
    return-object p0
.end method

.method public g()Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/a$d;->e:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqb/a$d;->e:Landroid/database/Cursor;

    .line 7
    .line 8
    return-object p0
.end method

.method public h()Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/a$d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqb/a$d;->a:Landroid/database/Cursor;

    .line 7
    .line 8
    return-object p0
.end method
