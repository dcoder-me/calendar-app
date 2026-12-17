.class final Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SharePreferenceHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/nearx/track/internal/storage/sp/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/sp/c;",
        "invoke",
        "()Lcom/oplus/nearx/track/internal/storage/sp/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;->INSTANCE:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/oplus/nearx/track/internal/storage/sp/c;
    .locals 2

    .line 2
    new-instance p0, Lcom/oplus/nearx/track/internal/storage/sp/c;

    sget-object v0, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a:Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->a(Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/nearx/track/internal/storage/sp/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper$sharePreferenceProcessImpl$2;->invoke()Lcom/oplus/nearx/track/internal/storage/sp/c;

    move-result-object p0

    return-object p0
.end method
