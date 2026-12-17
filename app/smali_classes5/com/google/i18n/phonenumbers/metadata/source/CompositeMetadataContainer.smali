.class final Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;
.super Ljava/lang/Object;
.source "CompositeMetadataContainer.java"

# interfaces
.implements Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;


# instance fields
.field private final metadataByCountryCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final metadataByRegionCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->byCountryCallingCode()Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByCountryCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->byRegionCode()Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByRegionCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public accept(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByRegionCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->getKeyProvider()Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$KeyProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$KeyProvider;->getKeyOf(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/i18n/phonenumbers/internal/GeoEntityUtility;->isGeoEntity(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByRegionCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->accept(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByCountryCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->accept(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getMetadataBy(I)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByCountryCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->getMetadataBy(Ljava/lang/Object;)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataBy(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->metadataByRegionCode:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    invoke-virtual {p0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->getMetadataBy(Ljava/lang/Object;)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;

    move-result-object p0

    return-object p0
.end method
