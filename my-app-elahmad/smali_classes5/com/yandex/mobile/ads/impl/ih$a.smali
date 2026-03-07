.class final Lcom/yandex/mobile/ads/impl/ih$a;
.super Lcom/yandex/mobile/ads/impl/l51;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/l51;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/ih$a;",
        ">;"
    }
.end annotation


# instance fields
.field private j:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/l51;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ih$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/ih$a;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ih$a;->j:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/yandex/mobile/ads/impl/ih$a;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tf;->f()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tf;->f()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tf;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/an;->e:J

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/an;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ih$a;->j:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ih$a;->j:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    return p1
.end method
