.class public final Lcom/yandex/mobile/ads/impl/h80;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kg;


# instance fields
.field private final a:J

.field private final b:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/yandex/mobile/ads/impl/qg;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/h80;->a:J

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lcom/yandex/mobile/ads/impl/E;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lcom/yandex/mobile/ads/impl/E;-><init>(I)V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/qg;)I
    .locals 11

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/qg;->f:J

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/qg;->f:J

    sub-long v4, v0, v2

    const/4 v6, 0x1

    const/4 v7, -0x1

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-nez v10, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qg;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/qg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qg;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/qg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/qg;->b:J

    iget-wide p0, p1, Lcom/yandex/mobile/ads/impl/qg;->b:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v8

    if-nez p0, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    if-gez p0, :cond_2

    const/4 v6, -0x1

    :cond_2
    :goto_0
    return v6

    :cond_3
    cmp-long p0, v0, v2

    if-gez p0, :cond_4

    const/4 v6, -0x1

    :cond_4
    return v6
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/qg;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/h80;->a(Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/qg;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dg;J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    :goto_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/h80;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/h80;->a:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/qg;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/dg;->a(Lcom/yandex/mobile/ads/impl/qg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dg;Lcom/yandex/mobile/ads/impl/qg;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/h80;->c:J

    iget-wide v2, p2, Lcom/yandex/mobile/ads/impl/qg;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/h80;->c:J

    :goto_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/h80;->c:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/h80;->a:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    invoke-virtual {p2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/qg;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/dg;->a(Lcom/yandex/mobile/ads/impl/qg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dg;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/qg;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/h80;->a(Lcom/yandex/mobile/ads/impl/qg;)V

    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/h80;->a(Lcom/yandex/mobile/ads/impl/dg;Lcom/yandex/mobile/ads/impl/qg;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/qg;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h80;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/h80;->c:J

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/qg;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/h80;->c:J

    return-void
.end method
