.class public Lzx/c$b;
.super Ljava/lang/Object;
.source "IDHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lzx/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzx/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzx/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx/c$b;->a:Lzx/c;

    .line 7
    .line 8
    return-void
.end method
