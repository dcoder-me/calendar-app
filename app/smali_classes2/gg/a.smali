.class public Lgg/a;
.super Ljava/lang/Object;
.source "CloudTrackEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;


# direct methods
.method public constructor <init>(Lgg/a$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lgg/a$b;->a(Lgg/a$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lgg/a;->a:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Lgg/a$b;->b(Lgg/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgg/a;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lgg/a$b;->c(Lgg/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgg/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lgg/a$b;->d(Lgg/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lgg/a;->d:Z

    .line 7
    invoke-static {p1}, Lgg/a$b;->e(Lgg/a$b;)Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    move-result-object p1

    iput-object p1, p0, Lgg/a;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    return-void
.end method

.method public synthetic constructor <init>(Lgg/a$b;Lgg/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgg/a;-><init>(Lgg/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lgg/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgg/a;->d:Z

    .line 2
    .line 3
    return p0
.end method
