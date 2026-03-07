.class public final Lavoe;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lfmzd;

.field private final c:B

.field private final d:J

.field private final e:Lforc;

.field private final f:Lavob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorData"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavoe;->a:Lamuu;

    return-void
.end method

.method public constructor <init>([BBJLavob;Lforc;)V
    .locals 4

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    const-wide v0, 0x100000000L

    cmp-long v0, p3, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string v1, "Signature counter is not within a legitimate range"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    if-nez p5, :cond_3

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v2

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz p5, :cond_4

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_4
    const-string v1, "Flag does not match with the attestationData"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    if-nez p6, :cond_5

    and-int/lit8 v0, p2, -0x80

    if-eqz v0, :cond_7

    :cond_5
    if-eqz p6, :cond_6

    and-int/lit8 v0, p2, -0x80

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :cond_7
    :goto_5
    const-string v0, "Flag does not match with the DPK extension"

    invoke-static {v2, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lavoe;->b:Lfmzd;

    iput-byte p2, p0, Lavoe;->c:B

    iput-wide p3, p0, Lavoe;->d:J

    iput-object p5, p0, Lavoe;->f:Lavob;

    iput-object p6, p0, Lavoe;->e:Lforc;

    return-void
.end method


# virtual methods
.method public final a()Lfmzd;
    .locals 0

    invoke-virtual {p0}, Lavoe;->b()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 7

    iget-wide v0, p0, Lavoe;->d:J

    const/16 v2, 0x18

    ushr-long v2, v0, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x10

    ushr-long v3, v0, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x8

    ushr-long v4, v0, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x4

    new-array v1, v1, [B

    const/4 v5, 0x0

    aput-byte v2, v1, v5

    const/4 v2, 0x1

    aput-byte v3, v1, v2

    const/4 v3, 0x2

    aput-byte v4, v1, v3

    const/4 v4, 0x3

    aput-byte v0, v1, v4

    iget-object v0, p0, Lavoe;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-byte v6, p0, Lavoe;->c:B

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    filled-new-array {v0, v4, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    iget-object v1, p0, Lavoe;->f:Lavob;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lavob;->b:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->d()I

    move-result v4

    ushr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    int-to-byte v4, v4

    new-array v3, v3, [B

    aput-byte v6, v3, v5

    aput-byte v4, v3, v2

    iget-object v2, v1, Lavob;->a:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    iget-object v4, v1, Lavob;->b:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    iget-object v1, v1, Lavob;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    filled-new-array {v2, v3, v4, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lewdx;->d([[B)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lavoe;->e:Lforc;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object v0
    :try_end_0
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lavoe;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "An error occurred while encoding extensions"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lavoe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavoe;

    iget-object v0, p0, Lavoe;->b:Lfmzd;

    iget-object v2, p1, Lavoe;->b:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte v0, p0, Lavoe;->c:B

    iget-byte v2, p1, Lavoe;->c:B

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lavoe;->d:J

    iget-wide v4, p1, Lavoe;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p0, p0, Lavoe;->f:Lavob;

    iget-object p1, p1, Lavoe;->f:Lavob;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lavoe;->b:Lfmzd;

    iget-byte v1, p0, Lavoe;->c:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-wide v2, p0, Lavoe;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lavoe;->f:Lavob;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
