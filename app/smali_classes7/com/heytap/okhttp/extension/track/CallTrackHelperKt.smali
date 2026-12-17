.class public final Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;
.super Ljava/lang/Object;
.source "CallTrackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u00087\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u001a\u000c\u0010:\u001a\u00020\u0001*\u00020;H\u0000\u001a\u000e\u0010<\u001a\u0004\u0018\u00010\u0001*\u00020\u0001H\u0000\u001a\u000c\u0010=\u001a\u00020\u0001*\u00020;H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0014\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0019\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010!\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\"\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010#\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010$\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010%\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010&\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\'\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010(\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010)\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010*\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010+\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010,\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010-\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010.\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010/\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00100\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00101\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00102\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00103\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00104\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00105\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00106\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00107\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00108\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00109\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "ACQUIRED_TIME",
        "",
        "APP_CODE",
        "",
        "CALL_EXCEPTION",
        "CALL_SUCCESS",
        "CALL_TIME",
        "CARRIER",
        "CDN_INFO",
        "CONNECT_TIME",
        "CONNECT_TIME_LIST",
        "CONN_EXTRA",
        "DEST_IP",
        "DNS_TIME",
        "DOMAIN",
        "HTTP_BODY_FAIL",
        "HTTP_BODY_ID",
        "HTTP_CATEGORY",
        "HTTP_DNS_ID",
        "HTTP_DN_UNIT_FAIL",
        "HTTP_EVENT_ID",
        "IS_RACE",
        "IS_REUSE",
        "METHOD",
        "MODEL",
        "NETWORK_CONNECTED",
        "NETWORK_LINK_ID",
        "NETWORK_TYPE",
        "OS_VERSION",
        "PACKAGE_NAME",
        "PATH",
        "PROTOCOL",
        "QUIC_BODY_ID",
        "QUIC_EVENT_ID",
        "READ_BODY_TIME",
        "READ_BODY_TIME_LIST",
        "READ_HEADER_TIME",
        "READ_HEADER_TIME_LIST",
        "REQUEST_BODY_SIZE",
        "REQUEST_TIME",
        "REQUEST_TIME_LIST",
        "RESPONSE_BODY_SIZE",
        "RESPONSE_CODE",
        "RETRY_COUNT",
        "RETRY_EXTRA",
        "RTT_COST",
        "SDK_VERSION",
        "TAP_GLSB_KEY",
        "TLS_RESUME",
        "TLS_TIME",
        "TLS_TIME_LIST",
        "TLS_VERSION",
        "TOTAL_CONNECT_COUNT",
        "TOTAL_FAILED_IP_COUNT",
        "WRITE_BODY_TIME",
        "WRITE_BODY_TIME_LIST",
        "WRITE_HEADER_TIME",
        "WRITE_HEADER_TIME_LIST",
        "detail",
        "",
        "jsonReplace",
        "type",
        "okhttp4_extension_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACQUIRED_TIME:Ljava/lang/String; = "acquired_time"

.field public static final APP_CODE:I = 0x4ef6

.field public static final CALL_EXCEPTION:Ljava/lang/String; = "call_exception"

.field public static final CALL_SUCCESS:Ljava/lang/String; = "call_success"

.field public static final CALL_TIME:Ljava/lang/String; = "call_time"

.field public static final CARRIER:Ljava/lang/String; = "carrier"

.field public static final CDN_INFO:Ljava/lang/String; = "X-IP-Source"

.field public static final CONNECT_TIME:Ljava/lang/String; = "connect_time"

.field public static final CONNECT_TIME_LIST:Ljava/lang/String; = "connect_time_list"

.field public static final CONN_EXTRA:Ljava/lang/String; = "conn_extra"

.field public static final DEST_IP:Ljava/lang/String; = "dest_ip"

.field public static final DNS_TIME:Ljava/lang/String; = "dns_time"

.field public static final DOMAIN:Ljava/lang/String; = "domain"

.field public static final HTTP_BODY_FAIL:Ljava/lang/String; = "10007"

.field public static final HTTP_BODY_ID:Ljava/lang/String; = "10010"

.field public static final HTTP_CATEGORY:Ljava/lang/String; = "10000"

.field public static final HTTP_DNS_ID:Ljava/lang/String; = "10011"

.field public static final HTTP_DN_UNIT_FAIL:Ljava/lang/String; = "10006"

.field public static final HTTP_EVENT_ID:Ljava/lang/String; = "10001"

.field public static final IS_RACE:Ljava/lang/String; = "is_race"

.field public static final IS_REUSE:Ljava/lang/String; = "is_reuse"

.field public static final METHOD:Ljava/lang/String; = "method"

.field public static final MODEL:Ljava/lang/String; = "model"

.field public static final NETWORK_CONNECTED:Ljava/lang/String; = "network_connected"

.field public static final NETWORK_LINK_ID:Ljava/lang/String; = "10012"

.field public static final NETWORK_TYPE:Ljava/lang/String; = "network_type"

.field public static final OS_VERSION:Ljava/lang/String; = "os_version"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final PATH:Ljava/lang/String; = "path"

.field public static final PROTOCOL:Ljava/lang/String; = "protocol"

.field public static final QUIC_BODY_ID:Ljava/lang/String; = "10009"

.field public static final QUIC_EVENT_ID:Ljava/lang/String; = "10008"

.field public static final READ_BODY_TIME:Ljava/lang/String; = "read_body_time"

.field public static final READ_BODY_TIME_LIST:Ljava/lang/String; = "read_body_time_list"

.field public static final READ_HEADER_TIME:Ljava/lang/String; = "read_header_time"

.field public static final READ_HEADER_TIME_LIST:Ljava/lang/String; = "read_header_time_list"

.field public static final REQUEST_BODY_SIZE:Ljava/lang/String; = "request_body_size"

.field public static final REQUEST_TIME:Ljava/lang/String; = "request_time"

.field public static final REQUEST_TIME_LIST:Ljava/lang/String; = "request_time_list"

.field public static final RESPONSE_BODY_SIZE:Ljava/lang/String; = "response_body_size"

.field public static final RESPONSE_CODE:Ljava/lang/String; = "response_code"

.field public static final RETRY_COUNT:Ljava/lang/String; = "retry_count"

.field public static final RETRY_EXTRA:Ljava/lang/String; = "retry_extra"

.field public static final RTT_COST:Ljava/lang/String; = "rtt_cost"

.field public static final SDK_VERSION:Ljava/lang/String; = "sdk_version"

.field public static final TAP_GLSB_KEY:Ljava/lang/String; = "tap_glsb_key"

.field public static final TLS_RESUME:Ljava/lang/String; = "tls_resume"

.field public static final TLS_TIME:Ljava/lang/String; = "tls_time"

.field public static final TLS_TIME_LIST:Ljava/lang/String; = "tls_time_list"

.field public static final TLS_VERSION:Ljava/lang/String; = "tls_version"

.field public static final TOTAL_CONNECT_COUNT:Ljava/lang/String; = "total_conn_count"

.field public static final TOTAL_FAILED_IP_COUNT:Ljava/lang/String; = "total_failed_ip_count"

.field public static final WRITE_BODY_TIME:Ljava/lang/String; = "write_body_time"

.field public static final WRITE_BODY_TIME_LIST:Ljava/lang/String; = "write_body_time_list"

.field public static final WRITE_HEADER_TIME:Ljava/lang/String; = "write_header_time"

.field public static final WRITE_HEADER_TIME_LIST:Ljava/lang/String; = "write_header_time_list"


# direct methods
.method public static final detail(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "name"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v1, v2

    .line 50
    :goto_0
    const-string v3, "cause_name"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    const-string p0, "cause_message"

    .line 66
    .line 67
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "oj.toString()"

    .line 75
    .line 76
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final jsonReplace(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v2, ":"

    .line 9
    .line 10
    const-string v3, "="

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v12, 0x0

    .line 22
    const-string v8, ","

    .line 23
    .line 24
    const-string v9, ";"

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v7 .. v12}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final type(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "type.toString()"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
