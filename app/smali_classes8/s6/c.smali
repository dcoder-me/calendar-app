.class public final Ls6/c;
.super Ljava/lang/Object;
.source "EmptySignature.java"

# interfaces
.implements Ld6/b;


# static fields
.field public static final b:Ls6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls6/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ls6/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls6/c;->b:Ls6/c;

    .line 7
    .line 8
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

.method public static c()Ls6/c;
    .locals 1

    .line 1
    sget-object v0, Ls6/c;->b:Ls6/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmptySignature"

    .line 2
    .line 3
    return-object p0
.end method
