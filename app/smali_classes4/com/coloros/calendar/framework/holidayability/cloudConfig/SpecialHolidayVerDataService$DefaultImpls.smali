.class public final Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerDataService$DefaultImpls;
.super Ljava/lang/Object;
.source "SpecialHolidayVerDataService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerDataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getObservableData(Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerDataService;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerDataService;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerDataService;->access$getObservableData$jd(Lcom/coloros/calendar/framework/holidayability/cloudConfig/SpecialHolidayVerDataService;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
