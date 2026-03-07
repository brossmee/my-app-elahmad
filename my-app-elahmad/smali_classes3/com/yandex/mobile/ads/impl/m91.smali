.class final Lcom/yandex/mobile/ads/impl/m91;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LE0;J)LE0;
    .locals 11
    .param p0    # LE0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-wide v0, p0, LE0;->f:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LE0;

    iget-object v4, p0, LE0;->c:Ljava/lang/Object;

    iget-object v5, p0, LE0;->h:[LD0;

    iget-wide v6, p0, LE0;->e:J

    iget v10, p0, LE0;->g:I

    move-object v3, v0

    move-wide v8, p1

    invoke-direct/range {v3 .. v10}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LE0;->d:I

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LE0;->b(I)LD0;

    move-result-object v1

    iget-wide v1, v1, LD0;->c:J

    cmp-long v3, v1, p1

    if-lez v3, :cond_1

    invoke-virtual {p0, v0}, LE0;->i(I)LE0;

    move-result-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method
