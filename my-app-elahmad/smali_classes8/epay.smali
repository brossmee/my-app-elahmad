.class public final Lepay;
.super Ljava/io/FilterInputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Leozy;

.field private final b:Ljava/util/ArrayDeque;

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    const v0, 0x1

    iput-boolean v0, p0, Lepay;->c:Z

    new-instance v0, Leozy;

    invoke-direct {v0, p1}, Leozy;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lepay;->a:Leozy;

    return-void
.end method

.method private final h()V
    .locals 6

    iget-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepax;

    iget-object v1, p0, Lepay;->a:Leozy;

    iget-wide v2, v0, Lepax;->c:J

    iget-wide v4, v0, Lepax;->b:J

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lepay;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-object v0, Lesfn;->a:Ljava/io/OutputStream;

    new-instance v0, Lesfm;

    invoke-direct {v0, v1, v2, v3}, Lesfm;-><init>(Ljava/io/InputStream;J)V

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lepay;->d()Lepax;

    move-result-object p0

    iget p0, p0, Lepax;->a:I

    return p0
.end method

.method public final b()J
    .locals 4

    iget-object v0, p0, Lepay;->a:Leozy;

    iget-wide v0, v0, Leozy;->a:J

    invoke-virtual {p0}, Lepay;->d()Lepax;

    move-result-object p0

    iget-wide v2, p0, Lepax;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lepay;->a:Leozy;

    iget-wide v0, p0, Leozy;->a:J

    return-wide v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lepay;->a:Leozy;

    invoke-virtual {p0}, Leozy;->close()V

    return-void
.end method

.method public final d()Lepax;
    .locals 1

    iget-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepax;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lepay;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lequr;->s(Z)V

    iput-boolean v1, p0, Lepay;->c:Z

    return-void
.end method

.method public final f()Z
    .locals 11

    iget-boolean v0, p0, Lepay;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepax;

    iget-object v2, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    const-string v3, "Attempted next() after root chunk"

    invoke-static {v2, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-wide v2, v0, Lepax;->c:J

    iget-wide v4, v0, Lepax;->b:J

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lepay;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lepay;->a:Leozy;

    invoke-static {v0, v2, v3}, Lesfn;->d(Ljava/io/InputStream;J)V

    invoke-direct {p0}, Lepay;->h()V

    :cond_0
    iget-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepax;

    iget-wide v2, v0, Lepax;->c:J

    iget-wide v4, v0, Lepax;->b:J

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lepay;->c()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lepay;->c()J

    move-result-wide v7

    iget-object v0, p0, Lepay;->a:Leozy;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    move v3, v1

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x203

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x202

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x201

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object v0, p0, Lepay;->a:Leozy;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    iget-object v0, p0, Lepay;->a:Leozy;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v5

    const-wide/16 v9, 0x8

    cmp-long v0, v5, v9

    if-ltz v0, :cond_5

    new-instance v0, Lepax;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lepax;-><init>(IIJJ)V

    :goto_2
    const/4 v2, 0x0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lepay;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-direct {p0}, Lepay;->h()V

    iput-boolean v2, p0, Lepay;->c:Z

    return v1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Chunk size too small: "

    invoke-static {v5, v6, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 0

    invoke-virtual {p0}, Lepay;->d()Lepax;

    move-result-object p0

    iget p0, p0, Lepax;->d:I

    return p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
