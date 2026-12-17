.class public final synthetic Lcom/opos/overseas/ad/third/api/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;


# instance fields
.field public final synthetic a:Lcom/google/android/ump/ConsentInformation;

.field public final synthetic b:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentInformation;Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/d;->a:Lcom/google/android/ump/ConsentInformation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/d;->b:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/d;->a:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/d;->b:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/opos/overseas/ad/third/api/UMP;->b(Lcom/google/android/ump/ConsentInformation;Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;Lcom/google/android/ump/FormError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
