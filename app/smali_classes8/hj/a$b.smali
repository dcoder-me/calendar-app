.class public Lhj/a$b;
.super Ljava/lang/Object;
.source "AcHostConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lhj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhj/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhj/a;-><init>(Lhj/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhj/a$b;->a:Lhj/a;

    .line 8
    .line 9
    return-void
.end method
