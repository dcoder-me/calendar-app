.class public Lcom/opos/ad/st/entity/StatItemEntity;
.super Ljava/lang/Object;
.source "StatItemEntity.java"


# static fields
.field public static final ACS_ID:Ljava/lang/String; = "ACS_ID"

.field public static final BATCH_ID:Ljava/lang/String; = "BATCH_ID"

.field public static final BODY_JSON_STRING:Ljava/lang/String; = "BODY_JSON_STRING"

.field public static final EVENT_ID:Ljava/lang/String; = "EVENT_ID"

.field public static final EVENT_JSON_STRING:Ljava/lang/String; = "EVENT_JSON_STRING"

.field public static final EVENT_TIME:Ljava/lang/String; = "EVENT_TIME"

.field public static final HEAD_JSON_STRING:Ljava/lang/String; = "HEAD_JSON_STRING"

.field public static final PRIMARY_ID:Ljava/lang/String; = "ID"

.field public static final REPORT_URL:Ljava/lang/String; = "URL"

.field public static final SQL_CREATE_ORDER_TB:Ljava/lang/String; = "create table\tt_acs_st_db_cache\t(ID\tinteger primary key autoincrement,EVENT_ID\ttext,ACS_ID\ttext,URL\ttext,HEAD_JSON_STRING\ttext,BODY_JSON_STRING\ttext,EVENT_JSON_STRING\ttext,BATCH_ID\ttext,EVENT_TIME\tlong,UPLOAD_TYPE\tinteger);"

.field public static final TABLE_NAME:Ljava/lang/String; = "t_acs_st_db_cache"

.field public static final UPLOAD_NEW:I = 0x1

.field public static final UPLOAD_OLD:I = 0x0

.field public static final UPLOAD_TYPE:Ljava/lang/String; = "UPLOAD_TYPE"


# instance fields
.field public acsId:Ljava/lang/String;

.field public batchId:Ljava/lang/String;

.field public bodyJsonString:Ljava/lang/String;

.field public bodyObj:Lorg/json/JSONObject;

.field public eventId:Ljava/lang/String;

.field public eventJsonString:Ljava/lang/String;

.field public eventTime:J

.field public headJsonString:Ljava/lang/String;

.field public headObj:Lorg/json/JSONObject;

.field public id:I

.field public uploadType:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
