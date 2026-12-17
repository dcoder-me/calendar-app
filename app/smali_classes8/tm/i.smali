.class public interface abstract Ltm/i;
.super Ljava/lang/Object;
.source "EntityProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltm/i$b;,
        Ltm/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000b*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\u000b\u000cJ\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Ltm/i;",
        "T",
        "",
        "",
        "configId",
        "",
        "version",
        "moduleName",
        "Lkotlin/w;",
        "onConfigChanged",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "a",
        "b",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ltm/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltm/i$a;->b:Ltm/i$a;

    .line 2
    .line 3
    sput-object v0, Ltm/i;->a:Ltm/i$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onConfigChanged(Ljava/lang/String;ILjava/lang/String;)V
.end method
