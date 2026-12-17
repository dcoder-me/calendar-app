.class public interface abstract Lcom/opos/overseas/ad/api/IAdListener;
.super Ljava/lang/Object;
.source "IAdListener.java"


# static fields
.field public static final NONE:Lcom/opos/overseas/ad/api/IAdListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/IAdListener$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/IAdListener$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/IAdListener;->NONE:Lcom/opos/overseas/ad/api/IAdListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract onAdClick()V
.end method

.method public abstract onAdClose()V
.end method

.method public abstract onAdDismissed()V
.end method

.method public abstract onAdError(ILjava/lang/String;)V
.end method

.method public abstract onAdExpose()V
.end method
