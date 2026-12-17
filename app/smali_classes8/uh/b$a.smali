.class public Luh/b$a;
.super Ljava/lang/Object;
.source "CustomTrustManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh/b;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/security/cert/X509Certificate;

.field public final synthetic b:Luh/b;


# direct methods
.method public constructor <init>(Luh/b;[Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/b$a;->b:Luh/b;

    .line 2
    .line 3
    iput-object p2, p0, Luh/b$a;->a:[Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Luh/b$a;->b:Luh/b;

    .line 2
    .line 3
    iget-object p0, p0, Luh/b$a;->a:[Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    invoke-static {v0, p0}, Luh/b;->a(Luh/b;[Ljava/security/cert/X509Certificate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
