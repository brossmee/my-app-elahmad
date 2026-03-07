.class public Lkyw;
.super Ljava/lang/Object;


# instance fields
.field public final b:Lkzd;

.field public final c:Lkzf;

.field public final d:[B


# direct methods
.method public constructor <init>(Lkzf;[BLkzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyw;->c:Lkzf;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lkyw;->d:[B

    iput-object p3, p0, Lkyw;->b:Lkzd;

    return-void
.end method

.method public static a(Ljava/io/ByteArrayInputStream;)I
    .locals 4

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    new-instance v2, Llan;

    int-to-byte v0, v0

    int-to-byte p0, p0

    new-array v1, v1, [B

    const/4 v3, 0x0

    aput-byte v0, v1, v3

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    invoke-direct {v2, v1}, Llan;-><init>([B)V

    invoke-virtual {v2}, Llan;->a()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No data to parse 3 byte length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No data to parse length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()[B
    .locals 0

    iget-object p0, p0, Lkyw;->d:[B

    return-object p0
.end method
