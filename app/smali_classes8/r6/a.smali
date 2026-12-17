.class public Lr6/a;
.super Ljava/lang/Object;
.source "NoTransition.java"

# interfaces
.implements Lr6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr6/b<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final a:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Lr6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr6/a;->a:Lr6/a;

    .line 7
    .line 8
    new-instance v0, Lr6/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lr6/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr6/a;->b:Lr6/c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lr6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lr6/b<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lr6/a;->a:Lr6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lr6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lr6/c<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lr6/a;->b:Lr6/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lr6/b$a;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
