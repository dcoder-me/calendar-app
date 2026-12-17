.class public Lbp/c$b;
.super Ljava/lang/Object;
.source "StdIDHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lbp/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbp/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbp/c$b;->a:Lbp/c;

    .line 7
    .line 8
    return-void
.end method
