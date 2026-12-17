.class public final Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;
.super Ljava/lang/Object;
.source "DefaultMetadataDependenciesProvider.java"


# static fields
.field private static final INSTANCE:Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;


# instance fields
.field private final alternateFormatsMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

.field private final alternateFormatsMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSource;

.field private final metadataLoader:Lcom/google/i18n/phonenumbers/MetadataLoader;

.field private final metadataParser:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

.field private final phoneNumberMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

.field private final phoneNumberMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/MetadataSource;

.field private final shortNumberMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

.field private final shortNumberMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->INSTANCE:Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;->newLenientParser()Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->metadataParser:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 9
    .line 10
    new-instance v1, Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->metadataLoader:Lcom/google/i18n/phonenumbers/MetadataLoader;

    .line 16
    .line 17
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 18
    .line 19
    const-string v3, "/com/google/i18n/phonenumbers/data/PhoneNumberMetadataProto"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->phoneNumberMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 25
    .line 26
    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;Lcom/google/i18n/phonenumbers/MetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->phoneNumberMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/MetadataSource;

    .line 32
    .line 33
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 34
    .line 35
    const-string v3, "/com/google/i18n/phonenumbers/data/ShortNumberMetadataProto"

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->shortNumberMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 41
    .line 42
    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSourceImpl;

    .line 43
    .line 44
    invoke-direct {v3, v2, v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;Lcom/google/i18n/phonenumbers/MetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->shortNumberMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSource;

    .line 48
    .line 49
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 50
    .line 51
    const-string v3, "/com/google/i18n/phonenumbers/data/PhoneNumberAlternateFormatsProto"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->alternateFormatsMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 57
    .line 58
    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSourceImpl;

    .line 59
    .line 60
    invoke-direct {v3, v2, v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;Lcom/google/i18n/phonenumbers/MetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->alternateFormatsMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSource;

    .line 64
    .line 65
    return-void
.end method

.method public static getInstance()Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->INSTANCE:Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAlternateFormatsMetadataFileNameProvider()Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->alternateFormatsMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlternateFormatsMetadataSource()Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->alternateFormatsMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarrierDataDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "/com/google/i18n/phonenumbers/carrier/data/"

    .line 2
    .line 3
    return-object p0
.end method

.method public getGeocodingDataDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "/com/google/i18n/phonenumbers/geocoding/data/"

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataLoader()Lcom/google/i18n/phonenumbers/MetadataLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->metadataLoader:Lcom/google/i18n/phonenumbers/MetadataLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataParser()Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->metadataParser:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneNumberMetadataFileNameProvider()Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->phoneNumberMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneNumberMetadataSource()Lcom/google/i18n/phonenumbers/metadata/source/MetadataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->phoneNumberMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/MetadataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShortNumberMetadataFileNameProvider()Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->shortNumberMetadataFileNameProvider:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShortNumberMetadataSource()Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->shortNumberMetadataSource:Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSource;

    .line 2
    .line 3
    return-object p0
.end method
