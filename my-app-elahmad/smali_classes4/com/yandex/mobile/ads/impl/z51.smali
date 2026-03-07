.class public final Lcom/yandex/mobile/ads/impl/z51;
.super Ljava/lang/Object;


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x1

    const-wide/32 v1, -0x3b9328e0

    const-string v3, " s "

    const v4, 0x3b9aca00

    const v5, 0x1dcd6500

    cmp-long v6, p0, v1

    if-gtz v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v5, v5

    sub-long/2addr p0, v5

    int-to-long v4, v4

    div-long/2addr p0, v4

    invoke-static {v1, p0, p1, v3}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v1, -0xf404c

    const-string v6, " ms"

    const v7, 0xf4240

    const v8, 0x7a120

    cmp-long v9, p0, v1

    if-gtz v9, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v8

    sub-long/2addr p0, v2

    int-to-long v2, v7

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v6}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    const-string v9, " \u00b5s"

    const/16 v10, 0x3e8

    const/16 v11, 0x1f4

    cmp-long v12, p0, v1

    if-gtz v12, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v11

    sub-long/2addr p0, v2

    int-to-long v2, v10

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v9}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0xf404c

    cmp-long v12, p0, v1

    if-gez v12, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v11

    add-long/2addr p0, v2

    int-to-long v2, v10

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v9}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v1, 0x3b9328e0

    cmp-long v9, p0, v1

    if-gez v9, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v8

    add-long/2addr p0, v2

    int-to-long v2, v7

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v6}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v5, v5

    add-long/2addr p0, v5

    int-to-long v4, v4

    div-long/2addr p0, v4

    invoke-static {v1, p0, p1, v3}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%6s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/y51;Lcom/yandex/mobile/ads/impl/b61;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yandex/mobile/ads/impl/c61;->h:Lcom/yandex/mobile/ads/impl/c61;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/c61$b;->a()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b61;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/y51;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method
