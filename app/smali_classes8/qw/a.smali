.class public final synthetic Lqw/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqw/a;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqw/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lqw/a;->b:Ljava/util/Set;

    .line 4
    .line 5
    check-cast p1, Lorg/apache/commons/codec/language/bm/Lang$b;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/Lang;->a(Ljava/lang/String;Ljava/util/Set;Lorg/apache/commons/codec/language/bm/Lang$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
