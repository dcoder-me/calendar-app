.class public final Lrk/a$b;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk/a;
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
            "Lrk/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lrk/u;


# direct methods
.method public constructor <init>(Lrk/u;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrk/a$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lrk/a$b;->b:Lrk/u;

    return-void
.end method

.method public synthetic constructor <init>(Lrk/u;Lrk/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrk/a$b;-><init>(Lrk/u;)V

    return-void
.end method

.method public static synthetic a(Lrk/a$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/a$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lrk/a$b;)Lrk/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk/a$b;->b:Lrk/u;

    .line 2
    .line 3
    return-object p0
.end method
