.class public final synthetic Lcom/opos/overseas/ad/third/api/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/ump/ConsentInformation;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentInformation;Landroid/app/Activity;Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/c;->a:Lcom/google/android/ump/ConsentInformation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/c;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/c;->c:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/c;->a:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/c;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/c;->c:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/opos/overseas/ad/third/api/UMP;->d(Lcom/google/android/ump/ConsentInformation;Landroid/app/Activity;Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;Lcom/google/android/ump/ConsentForm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
