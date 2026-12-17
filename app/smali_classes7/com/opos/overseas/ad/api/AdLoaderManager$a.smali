.class final Lcom/opos/overseas/ad/api/AdLoaderManager$a;
.super Ljava/lang/Object;
.source "AdLoaderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/AdLoaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/opos/overseas/ad/api/AdLoaderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/AdLoaderManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/api/AdLoaderManager;-><init>(Lcom/opos/overseas/ad/api/a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/api/AdLoaderManager$a;->a:Lcom/opos/overseas/ad/api/AdLoaderManager;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a()Lcom/opos/overseas/ad/api/AdLoaderManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdLoaderManager$a;->a:Lcom/opos/overseas/ad/api/AdLoaderManager;

    .line 2
    .line 3
    return-object v0
.end method
