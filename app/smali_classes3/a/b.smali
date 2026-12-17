.class public final La/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:La/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, La/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La/b;->b:La/b$a;

    .line 7
    .line 8
    return-void
.end method
