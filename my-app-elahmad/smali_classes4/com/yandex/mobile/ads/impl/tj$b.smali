.class final Lcom/yandex/mobile/ads/impl/tj$b;
.super Lcom/yandex/mobile/ads/impl/tj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/tj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tj;-><init>(I)V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/tj$b;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/tj;
    .locals 0

    return-object p0
.end method

.method public final a(JJ)Lcom/yandex/mobile/ads/impl/tj;
    .locals 0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/tj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/yandex/mobile/ads/impl/tj;"
        }
    .end annotation

    return-object p0
.end method

.method public final a(ZZ)Lcom/yandex/mobile/ads/impl/tj;
    .locals 0

    return-object p0
.end method

.method public final b(ZZ)Lcom/yandex/mobile/ads/impl/tj;
    .locals 0

    return-object p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/tj$b;->d:I

    return v0
.end method
