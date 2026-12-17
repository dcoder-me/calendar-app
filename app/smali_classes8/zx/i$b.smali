.class public Lzx/i$b;
.super Ljava/lang/Object;
.source "MCSIDHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lzx/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzx/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lzx/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx/i$b;->a:Lzx/i;

    .line 7
    .line 8
    return-void
.end method
