.class public final Lerxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final a:Lerxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerxr;

    invoke-direct {v0}, Lerxr;-><init>()V

    sput-object v0, Lerxr;->a:Lerxr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lerwz;Lerxa;)Lerxq;
    .locals 14

    :try_start_0
    iget-wide v0, p1, Lerxa;->a:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    iput-wide v4, p1, Lerxa;->a:J

    invoke-virtual {p0, v0, v1}, Lerwz;->a(J)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v1, v1, 0x3

    const/16 v4, 0x1f

    const/16 v5, 0x1d

    if-ne v1, v4, :cond_0

    iget-wide v6, p1, Lerxa;->a:J

    add-long v8, v6, v2

    iput-wide v8, p1, Lerxa;->a:J

    invoke-virtual {p0, v6, v7}, Lerwz;->a(J)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, v5

    :cond_0
    and-int/lit8 v0, v0, 0x7

    iget-wide v6, p1, Lerxa;->a:J

    invoke-static {p0, v6, v7, v0}, Lerwy;->a(Lerwz;JI)J

    move-result-wide v6

    int-to-long v8, v0

    iget-wide v10, p1, Lerxa;->a:J

    add-long/2addr v10, v8

    iput-wide v10, p1, Lerxa;->a:J

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x40

    shl-long/2addr v6, v0

    if-lt v1, v5, :cond_1

    add-int/lit8 v1, v1, -0x1d

    int-to-long v0, v1

    add-long/2addr v0, v0

    add-long v4, v0, v2

    long-to-int v0, v0

    shl-long v0, v2, v0

    or-long/2addr v6, v0

    goto :goto_0

    :cond_1
    int-to-long v0, v1

    add-long v4, v0, v0

    :goto_0
    move-wide v10, v4

    move-wide v12, v6

    invoke-static {p0, p1}, Lesbe;->a(Lerwz;Lerxa;)Lesbd;

    move-result-object v9

    new-instance p0, Lerxq;

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lerxq;-><init>(Lesbd;JJ)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Insufficient or invalid input bytes: "

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
