.class public Lhk/y$b;
.super Ljava/lang/Object;
.source "AcV2ProviderUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhk/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lhk/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhk/y;-><init>(Lhk/y$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhk/y$b;->a:Lhk/y;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lhk/y;
    .locals 1

    .line 1
    sget-object v0, Lhk/y$b;->a:Lhk/y;

    .line 2
    .line 3
    return-object v0
.end method
