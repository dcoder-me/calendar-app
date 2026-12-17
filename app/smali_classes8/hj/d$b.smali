.class public final Lhj/d$b;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source "AcRetrofitManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljavax/net/ssl/X509TrustManager;

.field public final b:Landroid/net/http/X509TrustManagerExtensions;

.field public final synthetic c:Lhj/d;


# direct methods
.method public constructor <init>(Lhj/d;Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj/d$b;->c:Lhj/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhj/d$b;->a:Ljavax/net/ssl/X509TrustManager;

    .line 7
    .line 8
    iput-object p3, p0, Lhj/d$b;->b:Landroid/net/http/X509TrustManagerExtensions;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 2
    return-void
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 3
    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lhj/d$b;->c:Lhj/d;

    iget-object v1, p0, Lhj/d$b;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lhj/d$b;->b:Landroid/net/http/X509TrustManagerExtensions;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lhj/d;->a(Lhj/d;Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhj/d$b;->c:Lhj/d;

    iget-object v1, p0, Lhj/d$b;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lhj/d$b;->b:Landroid/net/http/X509TrustManagerExtensions;

    .line 2
    invoke-static {p3}, Lhj/d;->b(Ljava/net/Socket;)Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    move-object v4, p2

    .line 3
    invoke-static/range {v0 .. v5}, Lhj/d;->a(Lhj/d;Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lhj/d$b;->c:Lhj/d;

    iget-object v1, p0, Lhj/d$b;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lhj/d$b;->b:Landroid/net/http/X509TrustManagerExtensions;

    .line 5
    invoke-static {p3}, Lhj/d;->c(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    move-object v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lhj/d;->a(Lhj/d;Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/security/cert/X509Certificate;

    .line 3
    .line 4
    return-object p0
.end method
