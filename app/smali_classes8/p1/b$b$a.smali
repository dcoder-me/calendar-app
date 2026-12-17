.class public Lp1/b$b$a;
.super Landroid/os/AsyncTask;
.source "Palette.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/b$b;->b(Lp1/b$d;)Landroid/os/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Lp1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp1/b$d;

.field public final synthetic b:Lp1/b$b;


# direct methods
.method public constructor <init>(Lp1/b$b;Lp1/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/b$b$a;->b:Lp1/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lp1/b$b$a;->a:Lp1/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Landroid/graphics/Bitmap;)Lp1/b;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lp1/b$b$a;->b:Lp1/b$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp1/b$b;->c()Lp1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string p1, "Palette"

    .line 10
    .line 11
    const-string v0, "Exception thrown during async generate"

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public b(Lp1/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/b$b$a;->a:Lp1/b$d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lp1/b$d;->a(Lp1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp1/b$b$a;->a([Landroid/graphics/Bitmap;)Lp1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp1/b$b$a;->b(Lp1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
