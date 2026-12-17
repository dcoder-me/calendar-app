.class public final synthetic Lcom/opos/overseas/ad/third/api/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/f;->a:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/f;->a:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/third/api/UMP;->a(Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;Lcom/google/android/ump/FormError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
