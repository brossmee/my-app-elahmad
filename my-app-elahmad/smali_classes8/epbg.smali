.class public final Lepbg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lesfr;

.field public final b:Lepbh;

.field public final c:Ljava/io/InputStream;

.field public final d:Lepaw;

.field public final e:Lepbi;

.field public final f:Lepbi;

.field public final g:Lepbi;

.field public final h:Lepbi;

.field public final i:Lepbi;

.field public final j:Lepbi;

.field public final k:Lepbi;

.field public final l:Lepbi;

.field public final m:Ljava/util/PriorityQueue;

.field private n:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lepbc;Ljava/io/OutputStream;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lepbg;->n:J

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lepbe;

    invoke-direct {v1}, Lepbe;-><init>()V

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lepbg;->m:Ljava/util/PriorityQueue;

    new-instance v1, Lesfr;

    invoke-direct {v1, p3}, Lesfr;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lepbg;->a:Lesfr;

    new-instance p3, Lepbh;

    new-instance v2, Leozy;

    invoke-direct {v2, p1}, Leozy;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p3, v2}, Lepbh;-><init>(Leozy;)V

    iput-object p3, p0, Lepbg;->b:Lepbh;

    new-instance p1, Lepat;

    invoke-direct {p1, p3, v1}, Lepat;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object p1, p0, Lepbg;->c:Ljava/io/InputStream;

    new-instance p1, Lepaw;

    invoke-direct {p1, p3, v1}, Lepaw;-><init>(Lepbh;Ljava/io/OutputStream;)V

    iput-object p1, p0, Lepbg;->d:Lepaw;

    iget-object p1, p2, Lepbc;->c:Lergd;

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    const-string p1, "OFFSETS"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->e:Lepbi;

    const-string p1, "STRING_INDICES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->f:Lepbi;

    const-string p1, "TYPE_INDICES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->g:Lepbi;

    const-string p1, "PROTO_INDICES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->h:Lepbi;

    const-string p1, "CALL_SITE_INDICES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->i:Lepbi;

    const-string p1, "METHOD_INDICES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->j:Lepbi;

    const-string p1, "FIELD_INDICES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->k:Lepbi;

    const-string p1, "METHOD_HANDLES"

    invoke-virtual {p2, p1}, Lepaz;->b(Ljava/lang/String;)Lepbi;

    move-result-object p1

    iput-object p1, p0, Lepbg;->l:Lepbi;

    return-void
.end method

.method private final h()V
    .locals 6

    iget-object v0, p0, Lepbg;->a:Lesfr;

    iget-wide v0, v0, Lesfr;->a:J

    iget-wide v2, p0, Lepbg;->n:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lepbg;->b:Lepbh;

    invoke-virtual {v2}, Lepbh;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lepbg;->a:Lesfr;

    new-instance v1, Ljava/lang/AssertionError;

    iget-wide v2, v0, Lesfr;->a:J

    iget-wide v4, p0, Lepbg;->n:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lepbg;->b:Lepbh;

    invoke-virtual {p0}, Lepbh;->a()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " read, found "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method private final i()V
    .locals 11

    iget-object v0, p0, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v0}, Lepba;->b(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit8 v1, v0, 0x1f

    shr-int/lit8 v0, v0, 0x5

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lepbg;->c:Ljava/io/InputStream;

    int-to-long v4, v1

    invoke-static {v3, v4, v5}, Lesfn;->d(Ljava/io/InputStream;J)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lepbg;->a()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lepbg;->b()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Lepbg;->j:Lepbi;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, Lepbg;->k:Lepbi;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lepbg;->g:Lepbi;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, Lepbg;->f:Lepbi;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, Lepbg;->l:Lepbi;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, Lepbg;->h:Lepbi;

    :goto_0
    :pswitch_8
    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Lepbg;->h()V

    iget-object v1, p0, Lepbg;->b:Lepbh;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v7, v3

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_0

    invoke-static {v1}, Lepba;->b(Ljava/io/InputStream;)I

    move-result v9

    mul-int/lit8 v10, v6, 0x8

    shl-int/2addr v9, v10

    int-to-long v9, v9

    or-long/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iget-wide v9, p0, Lepbg;->n:J

    iget-object v1, p0, Lepbg;->a:Lesfr;

    invoke-virtual {v2, v7, v8}, Lepbi;->a(J)J

    move-result-wide v6

    :cond_1
    long-to-int v2, v6

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    const/16 v2, 0x8

    shr-long/2addr v6, v2

    add-int/lit8 v5, v5, 0x1

    cmp-long v2, v6, v3

    if-gtz v2, :cond_1

    sub-int/2addr v5, v0

    int-to-long v0, v5

    add-long/2addr v9, v0

    iput-wide v9, p0, Lepbg;->n:J

    :cond_2
    invoke-direct {p0}, Lepbg;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lepbg;->g:Lepbi;

    invoke-virtual {p0, v0}, Lepbg;->e(Lepbi;)V

    iget-object v0, p0, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v0}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lepbg;->f:Lepbi;

    invoke-virtual {p0, v4}, Lepbg;->e(Lepbi;)V

    invoke-direct {p0}, Lepbg;->i()V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v0}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    invoke-direct {p0}, Lepbg;->i()V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(JZ)V
    .locals 14

    move-object v0, p0

    if-eqz p3, :cond_0

    iget-object v1, v0, Lepbg;->j:Lepbi;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lepbg;->k:Lepbi;

    :goto_0
    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1
    cmp-long v6, v4, p1

    if-gez v6, :cond_3

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-object v6, v0, Lepbg;->b:Lepbh;

    iget-object v7, v0, Lepbg;->a:Lesfr;

    invoke-virtual {v6}, Lepbh;->a()J

    move-result-wide v8

    invoke-static {v6}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lepbi;->a(J)J

    move-result-wide v10

    invoke-static {v7, v10, v11}, Lepbd;->a(Ljava/io/OutputStream;J)I

    move-result v6

    iget-wide v10, v0, Lepbg;->n:J

    int-to-long v6, v6

    iget-object v12, v0, Lepbg;->b:Lepbh;

    invoke-virtual {v12}, Lepbh;->a()J

    move-result-wide v12

    sub-long/2addr v12, v8

    sub-long/2addr v6, v12

    add-long/2addr v10, v6

    iput-wide v10, v0, Lepbg;->n:J

    goto :goto_2

    :cond_1
    iget-object v6, v0, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v6}, Lepbd;->c(Ljava/io/InputStream;)J

    :goto_2
    iget-object v6, v0, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v6}, Lepbd;->c(Ljava/io/InputStream;)J

    if-eqz p3, :cond_2

    iget-object v6, v0, Lepbg;->e:Lepbi;

    invoke-virtual {p0, v6}, Lepbg;->e(Lepbi;)V

    :cond_2
    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d(JLepbi;)V
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    invoke-virtual {p0, p3}, Lepbg;->f(Lepbi;)V

    iget-object v2, p0, Lepbg;->e:Lepbi;

    invoke-virtual {p0, v2}, Lepbg;->f(Lepbi;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lepbi;)V
    .locals 5

    invoke-direct {p0}, Lepbg;->h()V

    iget-object v0, p0, Lepbg;->b:Lepbh;

    invoke-static {v0}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lepbi;->a(J)J

    move-result-wide v2

    iget-object p1, p0, Lepbg;->a:Lesfr;

    invoke-static {p1, v2, v3}, Lepbd;->a(Ljava/io/OutputStream;J)I

    move-result p1

    iget-wide v2, p0, Lepbg;->n:J

    sget-object v4, Lesfn;->a:Ljava/io/OutputStream;

    invoke-static {v4, v0, v1}, Lepbd;->a(Ljava/io/OutputStream;J)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lepbg;->n:J

    return-void
.end method

.method public final f(Lepbi;)V
    .locals 2

    invoke-direct {p0}, Lepbg;->h()V

    iget-object v0, p0, Lepbg;->b:Lepbh;

    iget-object v1, v0, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lepbi;->a(J)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lepbg;->a:Lesfr;

    iget-object p0, p0, Lepbg;->b:Lepbh;

    iget-object p0, p0, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v0, p0, p1}, Lepba;->g(Ljava/io/OutputStream;Ljava/nio/ByteOrder;I)V

    return-void
.end method

.method public final g(Lepbi;)V
    .locals 2

    invoke-direct {p0}, Lepbg;->h()V

    iget-object v0, p0, Lepbg;->b:Lepbh;

    iget-object v1, v0, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lepbi;->a(J)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lepbg;->a:Lesfr;

    iget-object p0, p0, Lepbg;->b:Lepbh;

    iget-object p0, p0, Lepbh;->a:Ljava/nio/ByteOrder;

    int-to-short p1, p1

    invoke-static {v0, p0, p1}, Lepba;->h(Ljava/io/OutputStream;Ljava/nio/ByteOrder;S)V

    return-void
.end method
