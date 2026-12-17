.class public Lcom/oplus/smartenginehelper/entity/TextEntity;
.super Lcom/oplus/smartenginehelper/entity/ViewEntity;
.source "TextEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartenginehelper/entity/TextEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0016\u0018\u0000 G2\u00020\u0001:\u0001GB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0015\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u0015\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ\u0015\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0015\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u0015\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0015\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0015\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008$\u0010\u000bJ\u0015\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0015\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\'\u00a2\u0006\u0004\u0008,\u0010*J\u0015\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0015\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\t\u00a2\u0006\u0004\u00080\u0010\u000bJ\u0015\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00082\u0010\u000bJ\u0015\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u00020\'\u00a2\u0006\u0004\u00084\u0010*J\u0015\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0002\u00a2\u0006\u0004\u00086\u0010\u0005J\u0015\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00086\u0010\u000bJ\u0015\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u0002\u00a2\u0006\u0004\u00088\u0010\u0005J\u0015\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\u000bJ\u0015\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u0002\u00a2\u0006\u0004\u0008:\u0010\u0005J\u0015\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u00020\t\u00a2\u0006\u0004\u0008:\u0010\u000bJ\u0015\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u0002\u00a2\u0006\u0004\u0008<\u0010\u0005J\u0015\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u0010\u000bJ\u0015\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\t\u00a2\u0006\u0004\u0008>\u0010\u000bJ\u0015\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010D\u001a\u00020\u00072\u0006\u0010C\u001a\u00020?\u00a2\u0006\u0004\u0008D\u0010BJ\u0015\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\t\u00a2\u0006\u0004\u0008F\u0010\u000b\u00a8\u0006H"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/TextEntity;",
        "Lcom/oplus/smartenginehelper/entity/ViewEntity;",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;)V",
        "text",
        "Lkotlin/w;",
        "setText",
        "",
        "resId",
        "(I)V",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;",
        "contentProviderClickEntity",
        "(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V",
        "textColor",
        "setTextColor",
        "textSize",
        "setTextSize",
        "autoSizeTextType",
        "setAutoSizeTextType",
        "autoSizeMinTextSize",
        "setAutoSizeMinTextSize",
        "autoSizeMaxTextSize",
        "setAutoSizeMaxTextSize",
        "autoSizeStepGranularity",
        "setAutoSizeStepGranularity",
        "gravity",
        "setGravity",
        "textAlignment",
        "setTextAlignment",
        "typeFace",
        "setTypeFace",
        "typeFaceStyle",
        "setTypeFaceStyle",
        "textFontWeight",
        "setTextFontWeight",
        "autoLink",
        "setAutoLink",
        "",
        "singleLine",
        "setSingleLine",
        "(Z)V",
        "isAllCaps",
        "setIsAllCaps",
        "ellipsize",
        "setEllipsize",
        "minLines",
        "setMinLines",
        "maxLines",
        "setMaxLines",
        "scrollHorizontally",
        "setScrollHorizontally",
        "drawableTop",
        "setDrawableTop",
        "drawableStart",
        "setDrawableStart",
        "drawableBottom",
        "setDrawableBottom",
        "drawableEnd",
        "setDrawableEnd",
        "drawablePadding",
        "setDrawablePadding",
        "",
        "lineSpacingMultiplier",
        "setLineSpacingMultiplier",
        "(F)V",
        "lineSpacingExtra",
        "setLineSpacingExtra",
        "maxLength",
        "setMaxLength",
        "Companion",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final ALIGN_CENTER:Ljava/lang/String; = "center"

.field public static final ALIGN_GRAVITY:Ljava/lang/String; = "gravity"

.field public static final ALIGN_TEXT_END:Ljava/lang/String; = "textEnd"

.field public static final ALIGN_TEXT_START:Ljava/lang/String; = "textStart"

.field public static final ALIGN_VIEW_END:Ljava/lang/String; = "viewEnd"

.field public static final ALIGN_VIEW_START:Ljava/lang/String; = "viewStart"

.field public static final AUTO_LINK_ALL:Ljava/lang/String; = "all"

.field public static final AUTO_LINK_EMAIL:Ljava/lang/String; = "email"

.field public static final AUTO_LINK_PHONE:Ljava/lang/String; = "phone"

.field public static final AUTO_LINK_WEB:Ljava/lang/String; = "web"

.field public static final AUTO_SIZE_MAX_TEXT_TYPE:Ljava/lang/String; = "autoSizeMaxTextSize"

.field public static final AUTO_SIZE_MIN_TEXT_TYPE:Ljava/lang/String; = "autoSizeMinTextSize"

.field public static final AUTO_SIZE_STEP_GRANULARITY:Ljava/lang/String; = "autoSizeStepGranularity"

.field public static final AUTO_SIZE_TEXT_TYPE:Ljava/lang/String; = "autoSizeTextType"

.field public static final Companion:Lcom/oplus/smartenginehelper/entity/TextEntity$Companion;

.field public static final ELLIPSIZE_END:Ljava/lang/String; = "end"

.field public static final ELLIPSIZE_MIDDLE:Ljava/lang/String; = "middle"

.field public static final ELLIPSIZE_START:Ljava/lang/String; = "start"

.field public static final GRAVITY:Ljava/lang/String; = "gravity"

.field public static final TEXT_FONT_WEIGHT:Ljava/lang/String; = "textFontWeight"

.field public static final TYPEFACE_NORMAL:Ljava/lang/String; = "normal"

.field public static final TYPEFACE_STYLE_BOLD:Ljava/lang/String; = "bold"

.field public static final TYPEFACE_STYLE_BOLD_ITALIC:Ljava/lang/String; = "bold_italic"

.field public static final TYPEFACE_STYLE_ITALIC:Ljava/lang/String; = "italic"

.field public static final TYPEFACE_STYLE_NORMAL:Ljava/lang/String; = "normal"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartenginehelper/entity/TextEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartenginehelper/entity/TextEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartenginehelper/entity/TextEntity;->Companion:Lcom/oplus/smartenginehelper/entity/TextEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/smartenginehelper/entity/ViewEntity;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo p1, "type"

    .line 14
    .line 15
    .line 16
    const-string v0, "text"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final setAutoLink(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "autoLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setAutoSizeMaxTextSize(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "autoSizeMaxTextSize"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAutoSizeMinTextSize(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "autoSizeMinTextSize"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAutoSizeStepGranularity(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "autoSizeStepGranularity"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAutoSizeTextType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "autoSizeTextType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setDrawableBottom(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "drawableBottom"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawableBottom(Ljava/lang/String;)V
    .locals 1

    const-string v0, "drawableBottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawableEnd(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "drawableEnd"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawableEnd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "drawableEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawablePadding(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "drawablePadding"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setDrawableStart(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "drawableStart"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawableStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, "drawableStart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawableTop(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "drawableTop"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setDrawableTop(Ljava/lang/String;)V
    .locals 1

    const-string v0, "drawableTop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setEllipsize(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ellipsize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setGravity(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "gravity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setIsAllCaps(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "textAllCaps"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setLineSpacingExtra(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "lineSpacingExtra"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setLineSpacingMultiplier(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "lineSpacingMultiplier"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setMaxLength(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "maxLength"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "maxLines"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setMinLines(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "minLines"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrollHorizontally(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "scrollHorizontally"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSingleLine(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "singleLine"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setText(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "text"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setText(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V
    .locals 1

    const-string v0, "contentProviderClickEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "text"

    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setTextAlignment(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "textAlignment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "textColor"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "textColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setTextFontWeight(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "textFontWeight"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setTextSize(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "textSize"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setTextSize(Ljava/lang/String;)V
    .locals 1

    const-string v0, "textSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setTypeFace(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "typeFace"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "typeface"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setTypeFaceStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "typeFaceStyle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "textStyle"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    return-void
.end method
