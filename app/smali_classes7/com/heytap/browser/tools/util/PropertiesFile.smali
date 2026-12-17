.class public Lcom/heytap/browser/tools/util/PropertiesFile;
.super Ljava/lang/Object;
.source "PropertiesFile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/browser/tools/util/PropertiesFile$a;,
        Lcom/heytap/browser/tools/util/PropertiesFile$b;,
        Lcom/heytap/browser/tools/util/PropertiesFile$c;,
        Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Properties;

.field public b:Z

.field public c:Lcom/heytap/browser/tools/util/PropertiesFile$c;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Properties;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->b:Z

    .line 13
    .line 14
    sget-object v0, Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;->EXT_PUBLIC:Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;

    .line 15
    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    new-instance p3, Lcom/heytap/browser/tools/util/PropertiesFile$a;

    .line 19
    .line 20
    invoke-direct {p3, p1, p2}, Lcom/heytap/browser/tools/util/PropertiesFile$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->c:Lcom/heytap/browser/tools/util/PropertiesFile$c;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p3, Lcom/heytap/browser/tools/util/PropertiesFile$b;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2}, Lcom/heytap/browser/tools/util/PropertiesFile$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->c:Lcom/heytap/browser/tools/util/PropertiesFile$c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 2
    .line 3
    const-string/jumbo v0, "true"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p2, "false"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public d(Landroid/content/Context;)Lcom/heytap/browser/tools/util/PropertiesFile;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->c:Lcom/heytap/browser/tools/util/PropertiesFile$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/heytap/browser/tools/util/PropertiesFile$c;->a(Landroid/content/Context;Ljava/util/Properties;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->b:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->c:Lcom/heytap/browser/tools/util/PropertiesFile$c;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->d:Landroid/content/Context;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/heytap/browser/tools/util/PropertiesFile;->a:Ljava/util/Properties;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Lcom/heytap/browser/tools/util/PropertiesFile$c;->b(Landroid/content/Context;Ljava/util/Properties;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "properties file did not loaded"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
