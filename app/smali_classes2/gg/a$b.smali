.class public Lgg/a$b;
.super Ljava/lang/Object;
.source "CloudTrackEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

.field public d:Z

.field public e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->NORMAL:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    iput-object v0, p0, Lgg/a$b;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgg/a$b;->a:Ljava/util/Map;

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lgg/a$b;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lgg/a$b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgg/a$b;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->NORMAL:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    iput-object v0, p0, Lgg/a$b;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 9
    iput-object p2, p0, Lgg/a$b;->c:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lgg/a$b;->b:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgg/a$b;->a:Ljava/util/Map;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lgg/a$b;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->NORMAL:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    iput-object v0, p0, Lgg/a$b;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 15
    iput-object p2, p0, Lgg/a$b;->c:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lgg/a$b;->b:Ljava/lang/String;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgg/a$b;->a:Ljava/util/Map;

    .line 18
    iput-boolean p3, p0, Lgg/a$b;->d:Z

    return-void
.end method

.method public static synthetic a(Lgg/a$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a$b;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lgg/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lgg/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lgg/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgg/a$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lgg/a$b;)Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/a$b;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/a$b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public g()Lgg/a;
    .locals 2

    .line 1
    new-instance v0, Lgg/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lgg/a;-><init>(Lgg/a$b;Lgg/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public h(Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;)Lgg/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/a$b;->e:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 2
    .line 3
    return-object p0
.end method
