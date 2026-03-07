.class public final Lauqs;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laupz;


# direct methods
.method public constructor <init>(Laupz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauqs;->a:Laupz;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double p1, p1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-long p1, p1

    const-wide/32 v1, 0x15180

    cmp-long v3, p1, v1

    const-wide/16 v4, 0x0

    if-lez v3, :cond_0

    div-long v6, p1, v1

    mul-long/2addr v1, v6

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    const-wide/16 v1, 0xe10

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    div-long v8, p1, v1

    mul-long/2addr v1, v8

    sub-long/2addr p1, v1

    goto :goto_1

    :cond_1
    move-wide v8, v4

    :goto_1
    const-wide/16 v1, 0x3c

    cmp-long v3, p1, v1

    if-lez v3, :cond_2

    div-long v10, p1, v1

    mul-long/2addr v1, v10

    sub-long/2addr p1, v1

    goto :goto_2

    :cond_2
    move-wide v10, v4

    :goto_2
    cmp-long v1, v6, v4

    if-lez v1, :cond_3

    iget-object p0, p0, Lauqs;->a:Laupz;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100a

    invoke-virtual {p0, p2, p1}, Laupz;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    cmp-long v1, v8, v4

    if-lez v1, :cond_4

    iget-object p0, p0, Lauqs;->a:Laupz;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100b

    invoke-virtual {p0, p2, p1}, Laupz;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    cmp-long v1, v10, v4

    if-lez v1, :cond_5

    iget-object p0, p0, Lauqs;->a:Laupz;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100c

    invoke-virtual {p0, p2, p1}, Laupz;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lauqs;->a:Laupz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100d

    invoke-virtual {p0, p2, p1}, Laupz;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
