.class public final synthetic Lexvj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lfnkq;


# direct methods
.method public synthetic constructor <init>(Lfnkq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexvj;->a:Lfnkq;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lexvy;

    iget-object p0, p0, Lexvj;->a:Lfnkq;

    iget p1, p0, Lfnkq;->b:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfnkq;->c:Ljava/lang/Object;

    check-cast p0, Lfmzd;

    goto :goto_0

    :cond_0
    sget-object p0, Lfmzd;->b:Lfmzd;

    :goto_0
    invoke-virtual {p0}, Lfmzd;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lfmzd;->n()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lfega;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lexvx;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lexvx;-><init>(JI)V

    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lfega;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v4, 0x3

    and-long/2addr v4, v0

    const/4 v6, 0x2

    ushr-long/2addr v0, v6

    long-to-int v4, v4

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-ne v4, v6, :cond_3

    iget-wide v4, v2, Lexvx;->a:J

    add-long/2addr v4, v0

    new-instance v0, Lexvx;

    iget v1, v2, Lexvx;->b:I

    invoke-direct {v0, v4, v5, v1}, Lexvx;-><init>(JI)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unrecognized code unit."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-wide v4, v2, Lexvx;->a:J

    new-instance v6, Lexvx;

    iget v2, v2, Lexvx;->b:I

    long-to-int v0, v0

    invoke-static {v0}, Lfmzj;->K(I)I

    move-result v0

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    add-int/2addr v2, v0

    invoke-direct {v6, v4, v5, v2}, Lexvx;-><init>(JI)V

    move-object v2, v6

    goto :goto_2

    :cond_5
    iget-wide v4, v2, Lexvx;->a:J

    add-long/2addr v4, v0

    new-instance v0, Lexvx;

    iget v1, v2, Lexvx;->b:I

    invoke-static {p0}, Lfega;->b(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-static {v2}, Lfmzj;->K(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v4, v5, v1}, Lexvx;-><init>(JI)V

    :goto_1
    move-object v2, v0

    :goto_2
    iget v0, v2, Lexvx;->b:I

    if-lez v0, :cond_7

    if-gt v0, v3, :cond_7

    iget-wide v0, v2, Lexvx;->a:J

    invoke-static {p1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-ltz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    iget v1, v2, Lexvx;->b:I

    if-ge v0, v1, :cond_2

    iget-wide v4, v2, Lexvx;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Values are not sorted."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Run length exceeds compactor size limit."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move-object p0, p1

    :goto_4
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
