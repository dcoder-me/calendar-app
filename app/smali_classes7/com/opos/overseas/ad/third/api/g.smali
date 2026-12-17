.class public final synthetic Lcom/opos/overseas/ad/third/api/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/g;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/g;->b:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/g;->b:Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/opos/overseas/ad/third/api/UMP;->c(Landroid/app/Activity;Lcom/opos/overseas/ad/third/api/UMP$UmpCallback;Lcom/google/android/ump/FormError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
