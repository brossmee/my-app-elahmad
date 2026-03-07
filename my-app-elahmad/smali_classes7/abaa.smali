.class public final Labaa;
.super Ljava/lang/Object;

# interfaces
.implements Laazv;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Ljava/util/Random;

.field private final c:Ladlf;

.field private d:Lesbq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RandomUploadSampler"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labaa;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladlf;)V
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Labaa;->b:Ljava/util/Random;

    iput-object p1, p0, Labaa;->c:Ladlf;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladlf;->b(Lj$/time/Duration;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Laazx;

    invoke-direct {v0}, Laazx;-><init>()V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Laazy;

    invoke-direct {v0}, Laazy;-><init>()V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lesbq;

    iput-object p1, p0, Labaa;->d:Lesbq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Laazt;)Laazu;
    .locals 0

    invoke-static {p0, p1}, Laazs;->a(Laazv;Laazt;)Laazu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerhf;
    .locals 1

    sget-object p0, Lacsp;->b:Lacsp;

    new-instance v0, Lerpp;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Laazt;)V
    .locals 13

    iget-object p1, p1, Laazt;->a:Lepdn;

    iget-object p1, p1, Lepdn;->i:Lfnbi;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v2}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Labaa;->d:Lesbq;

    iget-object v1, v0, Lesbq;->a:Lesbr;

    iget-object v1, v1, Lesbr;->b:Lescs;

    invoke-interface {v1}, Lescs;->a()J

    move-result-wide v1

    long-to-double v1, v1

    iget-object v3, v0, Lesbq;->a:Lesbr;

    invoke-virtual {v3}, Lesbr;->a()J

    move-result-wide v3

    long-to-double v3, v3

    iget v0, v0, Lesbq;->b:I

    int-to-double v5, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {}, Lfvtz;->b()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Lesby;->a:Lesby;

    invoke-static {}, Lfvtz;->c()J

    move-result-wide v1

    invoke-static {}, Lfvtz;->b()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lesbq;->c(Lesby;JD)Lesbq;

    move-result-object v0

    iput-object v0, p0, Labaa;->d:Lesbq;

    :cond_1
    iget-object v0, p0, Labaa;->d:Lesbq;

    iget-object v1, v0, Lesbq;->d:Lesbs;

    iget-object v2, v0, Lesbq;->c:Lesby;

    iget v3, v0, Lesbq;->b:I

    iget-object v0, v0, Lesbq;->a:Lesbr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_2

    invoke-virtual {v0}, Lesbr;->a()J

    move-result-wide v6

    sget v1, Lesck;->b:I

    sget-object v1, Lesde;->a:Lescd;

    invoke-interface {v1, p1, v2}, Lescd;->j(Ljava/lang/Object;Lesby;)Lescc;

    move-result-object p1

    invoke-virtual {p1}, Lescc;->g()[B

    move-result-object p1

    invoke-static {p1}, Lesbs;->a([B)J

    move-result-wide v1

    invoke-static {p1}, Lesbs;->b([B)J

    move-result-wide v8

    move p1, v4

    move v10, p1

    :goto_0
    if-ge p1, v3, :cond_5

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v11, v1

    rem-long/2addr v11, v6

    invoke-virtual {v0, v11, v12}, Lesbr;->c(J)Z

    move-result v11

    or-int/2addr v10, v11

    add-long/2addr v1, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lesbr;->a()J

    move-result-wide v6

    sget v1, Lesck;->b:I

    sget-object v1, Lesde;->a:Lescd;

    invoke-interface {v1, p1, v2}, Lescd;->j(Ljava/lang/Object;Lesby;)Lescc;

    move-result-object p1

    invoke-virtual {p1}, Lescc;->c()J

    move-result-wide v1

    long-to-int p1, v1

    const/16 v8, 0x20

    ushr-long/2addr v1, v8

    move v10, v4

    move v8, v5

    :goto_1
    if-gt v8, v3, :cond_5

    long-to-int v9, v1

    mul-int/2addr v9, v8

    add-int/2addr v9, p1

    if-gez v9, :cond_4

    not-int v9, v9

    :cond_4
    int-to-long v11, v9

    rem-long/2addr v11, v6

    invoke-virtual {v0, v11, v12}, Lesbr;->c(J)Z

    move-result v9

    or-int/2addr v10, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_8

    iget-object p1, p0, Labaa;->d:Lesbq;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v2, p1, Lesbq;->d:Lesbs;

    invoke-virtual {v2}, Lesbs;->ordinal()I

    move-result v2

    int-to-long v2, v2

    long-to-int v6, v2

    const-string v7, "Out of range: %s"

    int-to-byte v6, v6

    int-to-long v8, v6

    cmp-long v8, v8, v2

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    invoke-static {v5, v7, v2, v3}, Lequr;->e(ZLjava/lang/String;J)V

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p1, Lesbq;->b:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lewet;->a(J)B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p1, Lesbq;->a:Lesbr;

    iget-object v2, v2, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_3
    iget-object v2, p1, Lesbq;->a:Lesbr;

    iget-object v2, v2, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_7

    iget-object v2, p1, Lesbq;->a:Lesbr;

    iget-object v2, v2, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p0, Labaa;->c:Ladlf;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object p0, p0, Ladlf;->a:Lefpu;

    new-instance v1, Ladky;

    invoke-direct {v1, p1}, Ladky;-><init>(Lfmzd;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Laazz;

    invoke-direct {p1}, Laazz;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Labaa;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Writing BloomFilter to local state failed"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final d(Laazt;)Z
    .locals 6

    iget-object p1, p1, Laazt;->a:Lepdn;

    iget-object p1, p1, Lepdn;->i:Lfnbi;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v2}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Labaa;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v2, v0

    sget-object v0, Lfvtz;->a:Lfvtz;

    invoke-virtual {v0}, Lfvtz;->d()Lfvua;

    move-result-object v0

    invoke-interface {v0}, Lfvua;->c()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    iget-object p0, p0, Labaa;->d:Lesbq;

    invoke-virtual {p0, p1}, Lesbq;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
