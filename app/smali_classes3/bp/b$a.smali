.class public Lbp/b$a;
.super Ljava/lang/Object;
.source "StdIDCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lbp/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbp/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbp/b$a;->a:Lbp/b;

    .line 7
    .line 8
    return-void
.end method
