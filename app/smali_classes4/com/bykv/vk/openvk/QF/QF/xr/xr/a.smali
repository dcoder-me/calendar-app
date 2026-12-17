.class public Lcom/bykv/vk/openvk/QF/QF/xr/xr/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static volatile b:Z

.field public static volatile c:I

.field public static volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DB;->WKc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/bykv/vk/openvk/QF/QF/xr/xr/a;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/bykv/vk/openvk/QF/QF/xr/xr/a;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lcom/bykv/vk/openvk/QF/QF/xr/xr/a;->c:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sput v0, Lcom/bykv/vk/openvk/QF/QF/xr/xr/a;->d:I

    .line 15
    .line 16
    return-void
.end method
