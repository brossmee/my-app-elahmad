.class public abstract Lcom/yandex/mobile/ads/embedded/guava/collect/z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/embedded/guava/collect/z$b;,
        Lcom/yandex/mobile/ads/embedded/guava/collect/z$c;,
        Lcom/yandex/mobile/ads/embedded/guava/collect/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K0:",
        "Ljava/lang/Object;",
        "V0:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/embedded/guava/collect/z;-><init>()V

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/embedded/guava/collect/z$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/mobile/ads/embedded/guava/collect/z$c<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/embedded/guava/collect/c0;->a:Lcom/yandex/mobile/ads/embedded/guava/collect/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/mobile/ads/embedded/guava/collect/y;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/embedded/guava/collect/y;-><init>(Ljava/util/Comparator;)V

    return-object v1
.end method
