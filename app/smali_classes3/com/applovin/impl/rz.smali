.class public final synthetic Lcom/applovin/impl/rz;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/md$g;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/md$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/rz;->a:Lcom/applovin/impl/md$g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/rz;->a:Lcom/applovin/impl/md$g;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/md;->e(Lcom/applovin/impl/md$g;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
