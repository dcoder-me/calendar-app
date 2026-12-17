.class public final Lh6/t$a;
.super Ljava/lang/Object;
.source "ResourceLoader.java"

# interfaces
.implements Lh6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh6/p<",
        "Ljava/lang/Integer;",
        "Landroid/content/res/AssetFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/t$a;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lh6/s;)Lh6/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/s;",
            ")",
            "Lh6/o<",
            "Ljava/lang/Integer;",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh6/t;

    .line 2
    .line 3
    iget-object p0, p0, Lh6/t$a;->a:Landroid/content/res/Resources;

    .line 4
    .line 5
    const-class v1, Landroid/net/Uri;

    .line 6
    .line 7
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Lh6/s;->d(Ljava/lang/Class;Ljava/lang/Class;)Lh6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Lh6/t;-><init>(Landroid/content/res/Resources;Lh6/o;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
