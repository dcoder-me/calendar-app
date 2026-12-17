.class public interface abstract Lcom/opos/overseas/ad/api/IMultipleAdListener;
.super Ljava/lang/Object;
.source "IMultipleAdListener.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAdListener;


# static fields
.field public static final NONE:Lcom/opos/overseas/ad/api/IMultipleAdListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/IMultipleAdListener$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/IMultipleAdListener$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/IMultipleAdListener;->NONE:Lcom/opos/overseas/ad/api/IMultipleAdListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
.end method

.method public abstract onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V
.end method
