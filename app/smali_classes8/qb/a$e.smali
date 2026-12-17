.class public Lqb/a$e;
.super Ljava/lang/Object;
.source "DbOperationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/database/Cursor;

.field public b:Ljava/lang/String;

.field public c:Landroid/database/Cursor;

.field public d:Ljava/lang/String;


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

.method public static bridge synthetic a(Lqb/a$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic b(Lqb/a$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lqb/a$e;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$e;->c:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lqb/a$e;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/a$e;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e()Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/a$e;->c:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqb/a$e;->c:Landroid/database/Cursor;

    .line 7
    .line 8
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/a$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/a$e;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqb/a$e;->a:Landroid/database/Cursor;

    .line 7
    .line 8
    return-object p0
.end method
