.class public Lcom/yandex/metrica/impl/ob/B3;
.super Ljava/lang/Object;


# instance fields
.field private final a:LWa0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWa0;)V
    .locals 0
    .param p1    # LWa0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/B3;->a:LWa0;

    return-void
.end method

.method private a(LPa0;)Lcom/yandex/metrica/impl/ob/Zf$b$b;
    .locals 2
    .param p1    # LPa0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/Zf$b$b;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Zf$b$b;-><init>()V

    iget v1, p1, LPa0;->a:I

    iput v1, v0, Lcom/yandex/metrica/impl/ob/Zf$b$b;->b:I

    iget p1, p1, LPa0;->b:I

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v0, Lcom/yandex/metrica/impl/ob/Zf$b$b;->c:I

    return-object v0
.end method


# virtual methods
.method public a()[B
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/B3;->a:LWa0;

    new-instance v1, Lcom/yandex/metrica/impl/ob/Zf;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/Zf;-><init>()V

    iget v2, v0, LWa0;->c:I

    iput v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->b:I

    iget-wide v2, v0, LWa0;->d:J

    iput-wide v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->h:J

    iget-object v2, v0, LWa0;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->d:[B

    iget-object v2, v0, LWa0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->e:[B

    new-instance v2, Lcom/yandex/metrica/impl/ob/Zf$a;

    invoke-direct {v2}, Lcom/yandex/metrica/impl/ob/Zf$a;-><init>()V

    iget-object v3, v0, LWa0;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/metrica/impl/ob/Zf$a;->b:[B

    iget-object v3, v0, LWa0;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/metrica/impl/ob/Zf$a;->c:[B

    iput-object v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->g:Lcom/yandex/metrica/impl/ob/Zf$a;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->i:Z

    iput v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->j:I

    iget-object v3, v0, LWa0;->a:Lmb0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    :goto_1
    iput v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->k:I

    new-instance v2, Lcom/yandex/metrica/impl/ob/Zf$c;

    invoke-direct {v2}, Lcom/yandex/metrica/impl/ob/Zf$c;-><init>()V

    iget-object v4, v0, LWa0;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    iput-object v4, v2, Lcom/yandex/metrica/impl/ob/Zf$c;->b:[B

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v0, LWa0;->l:J

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/yandex/metrica/impl/ob/Zf$c;->c:J

    iput-object v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->l:Lcom/yandex/metrica/impl/ob/Zf$c;

    sget-object v2, Lmb0;->d:Lmb0;

    if-ne v3, v2, :cond_3

    new-instance v2, Lcom/yandex/metrica/impl/ob/Zf$b;

    invoke-direct {v2}, Lcom/yandex/metrica/impl/ob/Zf$b;-><init>()V

    iget-boolean v3, v0, LWa0;->m:Z

    iput-boolean v3, v2, Lcom/yandex/metrica/impl/ob/Zf$b;->b:Z

    iget-object v3, v0, LWa0;->i:LPa0;

    if-eqz v3, :cond_1

    invoke-direct {p0, v3}, Lcom/yandex/metrica/impl/ob/B3;->a(LPa0;)Lcom/yandex/metrica/impl/ob/Zf$b$b;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/metrica/impl/ob/Zf$b;->c:Lcom/yandex/metrica/impl/ob/Zf$b$b;

    :cond_1
    new-instance v3, Lcom/yandex/metrica/impl/ob/Zf$b$a;

    invoke-direct {v3}, Lcom/yandex/metrica/impl/ob/Zf$b$a;-><init>()V

    iget-wide v4, v0, LWa0;->f:J

    iput-wide v4, v3, Lcom/yandex/metrica/impl/ob/Zf$b$a;->b:J

    iget-object v4, v0, LWa0;->g:LPa0;

    if-eqz v4, :cond_2

    invoke-direct {p0, v4}, Lcom/yandex/metrica/impl/ob/B3;->a(LPa0;)Lcom/yandex/metrica/impl/ob/Zf$b$b;

    move-result-object v4

    iput-object v4, v3, Lcom/yandex/metrica/impl/ob/Zf$b$a;->c:Lcom/yandex/metrica/impl/ob/Zf$b$b;

    :cond_2
    iget v0, v0, LWa0;->h:I

    iput v0, v3, Lcom/yandex/metrica/impl/ob/Zf$b$a;->d:I

    iput-object v3, v2, Lcom/yandex/metrica/impl/ob/Zf$b;->d:Lcom/yandex/metrica/impl/ob/Zf$b$a;

    iput-object v2, v1, Lcom/yandex/metrica/impl/ob/Zf;->m:Lcom/yandex/metrica/impl/ob/Zf$b;

    :cond_3
    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/e;->a(Lcom/yandex/metrica/impl/ob/e;)[B

    move-result-object v0

    return-object v0
.end method
