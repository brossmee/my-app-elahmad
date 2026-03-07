.class public final Laraz;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfmzd;Lfmzd;)V
    .locals 0

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Laraz;-><init>([B[B)V

    return-void
.end method

.method public constructor <init>([BLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laraz;->a:[B

    iput-object p2, p0, Laraz;->c:Ljava/util/List;

    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laraz;

    invoke-virtual {v0}, Laraz;->a()[B

    move-result-object v0

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laraz;->b:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laraz;->a:[B

    iput-object p2, p0, Laraz;->b:[B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laraz;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 11

    iget-object v0, p0, Laraz;->b:[B

    array-length v0, v0

    const v1, 0xffffff

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-le v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const v1, 0xffff

    if-le v0, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/16 v1, 0xff

    if-le v0, v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const/16 v1, 0x7f

    if-le v0, v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    iget-object v7, p0, Laraz;->a:[B

    const/4 v8, 0x0

    if-eq v1, v6, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    shr-int/lit8 v1, v0, 0x8

    shr-int/lit8 v9, v0, 0x10

    new-array v2, v2, [B

    const/16 v10, -0x7c

    aput-byte v10, v2, v8

    shr-int/lit8 v8, v0, 0x18

    invoke-static {v8}, Laran;->a(I)B

    move-result v8

    aput-byte v8, v2, v6

    invoke-static {v9}, Laran;->a(I)B

    move-result v6

    aput-byte v6, v2, v5

    invoke-static {v1}, Laran;->a(I)B

    move-result v1

    aput-byte v1, v2, v4

    invoke-static {v0}, Laran;->a(I)B

    move-result v0

    aput-byte v0, v2, v3

    goto :goto_1

    :cond_4
    shr-int/lit8 v1, v0, 0x8

    shr-int/lit8 v2, v0, 0x10

    new-array v3, v3, [B

    const/16 v9, -0x7d

    aput-byte v9, v3, v8

    invoke-static {v2}, Laran;->a(I)B

    move-result v2

    aput-byte v2, v3, v6

    invoke-static {v1}, Laran;->a(I)B

    move-result v1

    aput-byte v1, v3, v5

    invoke-static {v0}, Laran;->a(I)B

    move-result v0

    aput-byte v0, v3, v4

    move-object v2, v3

    goto :goto_1

    :cond_5
    shr-int/lit8 v1, v0, 0x8

    new-array v2, v4, [B

    const/16 v3, -0x7e

    aput-byte v3, v2, v8

    invoke-static {v1}, Laran;->a(I)B

    move-result v1

    aput-byte v1, v2, v6

    invoke-static {v0}, Laran;->a(I)B

    move-result v0

    aput-byte v0, v2, v5

    goto :goto_1

    :cond_6
    new-array v2, v5, [B

    const/16 v1, -0x7f

    aput-byte v1, v2, v8

    invoke-static {v0}, Laran;->a(I)B

    move-result v0

    aput-byte v0, v2, v6

    goto :goto_1

    :cond_7
    new-array v2, v6, [B

    invoke-static {v0}, Laran;->a(I)B

    move-result v0

    aput-byte v0, v2, v8

    :goto_1
    iget-object p0, p0, Laraz;->b:[B

    filled-new-array {v7, v2, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laraz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laraz;->a()[B

    move-result-object p0

    check-cast p1, Laraz;

    invoke-virtual {p1}, Laraz;->a()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Laraz;->a()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v2, p0, Laraz;->a:[B

    invoke-static {v2}, Larao;->a([B)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Laraz;->b:[B

    invoke-static {p0}, Larao;->a([B)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "TlvDatum : TAG=[%s], VALUE=[%s]"

    invoke-virtual {v1, v2, p0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
