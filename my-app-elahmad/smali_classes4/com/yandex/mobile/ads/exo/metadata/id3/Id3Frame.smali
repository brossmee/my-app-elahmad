.class public abstract Lcom/yandex/mobile/ads/exo/metadata/id3/Id3Frame;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/yandex/mobile/ads/impl/yv;
    .locals 1

    invoke-static {p0}, LRL;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic a(Lcom/yandex/mobile/ads/impl/ec0$a;)V
    .locals 0

    invoke-static {p0, p1}, LRL;->b(Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;Lcom/yandex/mobile/ads/impl/ec0$a;)V

    return-void
.end method

.method public final synthetic b()[B
    .locals 1

    invoke-static {p0}, LRL;->c(Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)[B

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    return-object v0
.end method
