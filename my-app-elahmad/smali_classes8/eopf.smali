.class public final Leopf;
.super Ljava/lang/Object;

# interfaces
.implements Leopb;


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# instance fields
.field private final b:I

.field private final c:Ljava/io/OutputStream;

.field private final d:[B

.field private e:I

.field private f:Leooy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Leopf;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leopf;->e:I

    iput-object p1, p0, Leopf;->c:Ljava/io/OutputStream;

    iput p2, p0, Leopf;->b:I

    new-array p1, p2, [B

    iput-object p1, p0, Leopf;->d:[B

    return-void
.end method

.method private final d()V
    .locals 5

    iget v0, p0, Leopf;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leopf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Leopf;->c:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Leopf;->c:Ljava/io/OutputStream;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    iget v0, p0, Leopf;->e:I

    iget-object v2, p0, Leopf;->c:Ljava/io/OutputStream;

    iget-object v3, p0, Leopf;->d:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Leopf;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    iput v4, p0, Leopf;->e:I

    return-void
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, Leopf;->f:Leooy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leopf;->c:Ljava/io/OutputStream;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Leopf;->f:Leooy;

    iget-wide v2, v2, Leooy;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Leopf;->f:Leooy;

    iget-wide v3, v3, Leooy;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d-%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leopf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Leopf;->c:Ljava/io/OutputStream;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Leopf;->f:Leooy;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Leopf;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Leopf;->f:Leooy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->s(Z)V

    iget v0, p0, Leopf;->e:I

    if-eqz v0, :cond_2

    invoke-direct {p0}, Leopf;->d()V

    :cond_2
    iget-object v0, p0, Leopf;->f:Leooy;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Leopf;->e()V

    :cond_3
    iget-object p0, p0, Leopf;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final b(B)V
    .locals 3

    iget-object v0, p0, Leopf;->f:Leooy;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Leopf;->e()V

    :cond_0
    iget-object v0, p0, Leopf;->d:[B

    iget v1, p0, Leopf;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Leopf;->e:I

    aput-byte p1, v0, v1

    iget p1, p0, Leopf;->b:I

    if-ne v2, p1, :cond_1

    invoke-direct {p0}, Leopf;->d()V

    :cond_1
    return-void
.end method

.method public final c(JI)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lequr;->a(Z)V

    if-lez p3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    iget v2, p0, Leopf;->e:I

    if-eqz v2, :cond_2

    invoke-direct {p0}, Leopf;->d()V

    :cond_2
    int-to-long v5, p3

    iget-object p3, p0, Leopf;->f:Leooy;

    if-eqz p3, :cond_4

    iget-wide v7, p3, Leooy;->b:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    cmp-long v2, v7, p1

    if-nez v2, :cond_4

    cmp-long p1, v5, v0

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-static {v3}, Lequr;->a(Z)V

    iget-wide p1, p3, Leooy;->a:J

    iget-wide v0, p3, Leooy;->b:J

    add-long/2addr v0, v5

    new-instance p3, Leooy;

    invoke-direct {p3, p1, p2, v0, v1}, Leooy;-><init>(JJ)V

    iput-object p3, p0, Leopf;->f:Leooy;

    return-void

    :cond_4
    invoke-direct {p0}, Leopf;->e()V

    add-long/2addr v5, p1

    new-instance p3, Leooy;

    const-wide/16 v0, -0x1

    add-long/2addr v5, v0

    invoke-direct {p3, p1, p2, v5, v6}, Leooy;-><init>(JJ)V

    iput-object p3, p0, Leopf;->f:Leooy;

    return-void
.end method
