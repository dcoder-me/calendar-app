.class public final Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;
.super Ljava/lang/Object;
.source "SchemaFunctionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;",
        "",
        "schemaFunctionInventory",
        "Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;",
        "<init>",
        "(Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;)V",
        "getSchemaAppFunctionMetadata",
        "Lcom/google/android/appfunctions/AppFunctionMetadata;",
        "request",
        "Lcom/google/android/appfunctions/schema/agent/GetSchemaAppFunctionMetadataRequest;",
        "Companion",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema_appfunctions_schema"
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
.field public static final Companion:Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;

.field private static volatile instance:Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;


# instance fields
.field private final schemaFunctionInventory:Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;->Companion:Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;)V
    .locals 1

    .line 1
    const-string v0, "schemaFunctionInventory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;->schemaFunctionInventory:Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;->instance:Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInstance()Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;->Companion:Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager$Companion;->getInstance()Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final getSchemaAppFunctionMetadata(Lcom/google/android/appfunctions/schema/agent/GetSchemaAppFunctionMetadataRequest;)Lcom/google/android/appfunctions/AppFunctionMetadata;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory$SchemaFunctionKey;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/agent/GetSchemaAppFunctionMetadataRequest;->getCategory()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/agent/GetSchemaAppFunctionMetadataRequest;->getSchemaName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/agent/GetSchemaAppFunctionMetadataRequest;->getSchemaVersion()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory$SchemaFunctionKey;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/agent/SchemaFunctionManager;->schemaFunctionInventory:Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/google/android/appfunctions/schema/agent/internal/SchemaFunctionInventory;->getSchemaFunctionMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 34
    .line 35
    return-object p0
.end method
