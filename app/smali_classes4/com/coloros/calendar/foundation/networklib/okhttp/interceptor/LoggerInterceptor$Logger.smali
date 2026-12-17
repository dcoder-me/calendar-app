.class public interface abstract Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;
.super Ljava/lang/Object;
.source "LoggerInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Logger"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;->DEFAULT:Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/LoggerInterceptor$Logger;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "OkHttpLog"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;)V
.end method
