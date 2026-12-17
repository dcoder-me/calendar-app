.class public final Lt7/a$b;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt7/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lt7/s;


# direct methods
.method public constructor <init>(Lt7/s;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt7/a$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lt7/a$b;->b:Lt7/s;

    return-void
.end method

.method public synthetic constructor <init>(Lt7/s;Lt7/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt7/a$b;-><init>(Lt7/s;)V

    return-void
.end method

.method public static synthetic a(Lt7/a$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/a$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lt7/a$b;)Lt7/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/a$b;->b:Lt7/s;

    .line 2
    .line 3
    return-object p0
.end method
