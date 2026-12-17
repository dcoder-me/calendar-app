.class public interface abstract Lcom/heytap/okhttp/trace/SettingUpdate;
.super Ljava/lang/Object;
.source "SettingUpdate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/heytap/okhttp/trace/SettingUpdate;",
        "",
        "getSampleSetting",
        "Lcom/heytap/okhttp/trace/SampleRatioEntity;",
        "getSampleSettingOb",
        "Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getSampleSetting()Lcom/heytap/okhttp/trace/SampleRatioEntity;
.end method

.method public abstract getSampleSettingOb()Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "Lcom/heytap/okhttp/trace/SampleRatioEntity;",
            ">;"
        }
    .end annotation
.end method
