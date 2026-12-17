.class public Lcom/opos/ad/st/entity/StBizEntity;
.super Ljava/lang/Object;
.source "StBizEntity.java"


# static fields
.field public static final BIZ_DATA:Ljava/lang/String; = "BIZ_DATA"

.field public static final EVENT_ID:Ljava/lang/String; = "ID"

.field public static final EVENT_TIME:Ljava/lang/String; = "EVENT_TIME"

.field public static final SQL_CREATE_BIZ_TB:Ljava/lang/String; = "create table\tt_biz_entity\t(ID\tinteger primary key autoincrement,BIZ_DATA\ttext,EVENT_TIME\tlong,UPDATE_TIME\tlong);"

.field public static final TABLE_NAME:Ljava/lang/String; = "t_biz_entity"

.field public static final UPDATE_TIME:Ljava/lang/String; = "UPDATE_TIME"


# instance fields
.field public bizData:Ljava/lang/String;

.field public eventTime:J

.field public id:I

.field public updateTime:J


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
