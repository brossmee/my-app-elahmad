.class public abstract Lcom/yandex/mobile/ads/impl/y51;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private c:Lcom/yandex/mobile/ads/impl/b61;

.field private d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/y51;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/y51;->b:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/y51;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/y51;->d:J

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b61;)V
    .locals 1

    const-string v0, "queue"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y51;->c:Lcom/yandex/mobile/ads/impl/b61;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y51;->c:Lcom/yandex/mobile/ads/impl/b61;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "task is in multiple queues"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/y51;->b:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/y51;->d:J

    return-wide v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/b61;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y51;->c:Lcom/yandex/mobile/ads/impl/b61;

    return-object v0
.end method

.method public abstract e()J
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/String;

    return-object v0
.end method
