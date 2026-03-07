.class public final Lcom/yandex/mobile/ads/impl/p01$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/p01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/r01;

.field public final b:Lcom/yandex/mobile/ads/impl/r01;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r01;)V
    .locals 0

    invoke-direct {p0, p1, p1}, Lcom/yandex/mobile/ads/impl/p01$a;-><init>(Lcom/yandex/mobile/ads/impl/r01;Lcom/yandex/mobile/ads/impl/r01;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r01;Lcom/yandex/mobile/ads/impl/r01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/r01;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p01$a;->a:Lcom/yandex/mobile/ads/impl/r01;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/r01;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p01$a;->b:Lcom/yandex/mobile/ads/impl/r01;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/p01$a;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/p01$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p01$a;->a:Lcom/yandex/mobile/ads/impl/r01;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/p01$a;->a:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/r01;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p01$a;->b:Lcom/yandex/mobile/ads/impl/r01;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/p01$a;->b:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/r01;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p01$a;->a:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r01;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p01$a;->b:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r01;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "["

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p01$a;->a:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p01$a;->a:Lcom/yandex/mobile/ads/impl/r01;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p01$a;->b:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/r01;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, ", "

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p01$a;->b:Lcom/yandex/mobile/ads/impl/r01;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "]"

    invoke-static {v0, v1, v2}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
