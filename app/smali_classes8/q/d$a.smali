.class public Lq/d$a;
.super Ljava/lang/Object;
.source "BrandPBuildUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ro.rom.version"

    .line 2
    .line 3
    invoke-static {v0}, Lq/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq/d$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
