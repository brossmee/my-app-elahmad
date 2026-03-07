.class final Lcom/yandex/mobile/ads/impl/ag1;
.super Lcom/yandex/mobile/ads/impl/w51;


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/mp0;

.field private final c:Lcom/yandex/mobile/ads/impl/mp0;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j71;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/w51;-><init>(Lcom/yandex/mobile/ads/impl/j71;)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/oh0;->a:[B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ag1;->b:Lcom/yandex/mobile/ads/impl/mp0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ag1;->c:Lcom/yandex/mobile/ads/impl/mp0;

    return-void
.end method


# virtual methods
.method public final a(JLcom/yandex/mobile/ads/impl/mp0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mp0;->i()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    add-long v4, v1, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ag1;->e:Z

    if-nez v1, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v1

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v2

    invoke-virtual {p3, v1, p2, v2}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rc;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/rc;

    move-result-object p3

    iget v0, p3, Lcom/yandex/mobile/ads/impl/rc;->b:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->d:I

    new-instance v0, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/rc;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget v1, p3, Lcom/yandex/mobile/ads/impl/rc;->c:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->q(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget v1, p3, Lcom/yandex/mobile/ads/impl/rc;->d:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->g(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget v1, p3, Lcom/yandex/mobile/ads/impl/rc;->e:F

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->b(F)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/rc;->a:Ljava/util/List;

    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object p3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/j71;

    invoke-interface {v0, p3}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ag1;->e:Z

    return p2

    :cond_0
    if-ne v0, p1, :cond_4

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->g:I

    if-ne v0, p1, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->f:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return p2

    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->c:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v0

    aput-byte p2, v0, p2

    aput-byte p2, v0, p1

    const/4 v1, 0x2

    aput-byte p2, v0, v1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->d:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ag1;->c:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    iget v3, p0, Lcom/yandex/mobile/ads/impl/ag1;->d:I

    invoke-virtual {p3, v2, v0, v3}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ag1;->c:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, p2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ag1;->c:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ag1;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v3, p2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/j71;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/ag1;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-interface {v3, v1, v8}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    add-int/lit8 v7, v7, 0x4

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/j71;

    invoke-interface {v3, v2, p3}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    add-int/2addr v7, v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/j71;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/j71;->a(JIIILcom/yandex/mobile/ads/impl/j71$a;)V

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ag1;->f:Z

    return p1

    :cond_4
    return p2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mp0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/w51$a;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ag1;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/w51$a;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/u60;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/w51$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method
