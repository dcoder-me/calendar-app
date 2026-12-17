.class public final Liw/a$a;
.super Ljava/lang/Object;
.source "ViewAdapter.java"

# interfaces
.implements Llt/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/a;->b(Landroid/view/View;Lgw/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llt/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgw/b;


# direct methods
.method public constructor <init>(Lgw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw/a$a;->a:Lgw/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Liw/a$a;->a:Lgw/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgw/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
