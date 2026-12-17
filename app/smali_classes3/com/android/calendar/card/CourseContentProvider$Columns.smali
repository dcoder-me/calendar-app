.class public final Lcom/android/calendar/card/CourseContentProvider$Columns;
.super Ljava/lang/Object;
.source "CourseContentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/CourseContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/calendar/card/CourseContentProvider$Columns;",
        "",
        "<init>",
        "()V",
        "COURSE_TABLE_ID",
        "",
        "COURSE_TABLE_TIME",
        "COURSE_CONTENT",
        "COURSE_ID",
        "COURSE_TITLE",
        "COURSE_COLOR",
        "COURSE_BACKGROUND_COLOR",
        "COURSE_SHOW_WEEKEND",
        "COLORS",
        "COLORS_INDEX",
        "COLORS_COLOR",
        "COLORS_TITLE_COLOR",
        "COLORS_BG_COLOR",
        "COLORS_BG_LIGHT_COLOR",
        "COLORS_BG_NIGHT_COLOR",
        "COLORS_LIGHT_COLOR",
        "COLORS_NIGHT_COLOR",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COLORS:Ljava/lang/String; = "colors"

.field public static final COLORS_BG_COLOR:Ljava/lang/String; = "bgColor"

.field public static final COLORS_BG_LIGHT_COLOR:Ljava/lang/String; = "bgLightColor"

.field public static final COLORS_BG_NIGHT_COLOR:Ljava/lang/String; = "bgNightColor"

.field public static final COLORS_COLOR:Ljava/lang/String; = "color"

.field public static final COLORS_INDEX:Ljava/lang/String; = "index"

.field public static final COLORS_LIGHT_COLOR:Ljava/lang/String; = "lightColor"

.field public static final COLORS_NIGHT_COLOR:Ljava/lang/String; = "nightColor"

.field public static final COLORS_TITLE_COLOR:Ljava/lang/String; = "titleColor"

.field public static final COURSE_BACKGROUND_COLOR:Ljava/lang/String; = "courseBackgroundColor"

.field public static final COURSE_COLOR:Ljava/lang/String; = "courseColor"

.field public static final COURSE_CONTENT:Ljava/lang/String; = "courseContent"

.field public static final COURSE_ID:Ljava/lang/String; = "courseId"

.field public static final COURSE_SHOW_WEEKEND:Ljava/lang/String; = "courseShowWeekend"

.field public static final COURSE_TABLE_ID:Ljava/lang/String; = "courseTableId"

.field public static final COURSE_TABLE_TIME:Ljava/lang/String; = "courseTableTime"

.field public static final COURSE_TITLE:Ljava/lang/String; = "courseTitle"

.field public static final INSTANCE:Lcom/android/calendar/card/CourseContentProvider$Columns;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/card/CourseContentProvider$Columns;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/CourseContentProvider$Columns;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/card/CourseContentProvider$Columns;->INSTANCE:Lcom/android/calendar/card/CourseContentProvider$Columns;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
