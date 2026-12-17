.class public interface abstract Lcom/applovin/impl/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/applovin/impl/n8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/applovin/impl/vz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/applovin/impl/vz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/applovin/impl/n8;->a:Lcom/applovin/impl/n8;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic b()[Lcom/applovin/impl/j8;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/applovin/impl/j8;

    .line 3
    .line 4
    return-object v0
.end method

.method public static synthetic c()[Lcom/applovin/impl/j8;
    .locals 1

    .line 1
    invoke-static {}, Lcom/applovin/impl/n8;->b()[Lcom/applovin/impl/j8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public abstract a()[Lcom/applovin/impl/j8;
.end method

.method public a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/applovin/impl/j8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/applovin/impl/n8;->a()[Lcom/applovin/impl/j8;

    move-result-object p0

    return-object p0
.end method
