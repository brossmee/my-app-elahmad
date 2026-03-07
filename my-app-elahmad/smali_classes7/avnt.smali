.class public final Lavnt;
.super Ljava/lang/Object;


# instance fields
.field public final a:S

.field private final b:Lfmzd;


# direct methods
.method private constructor <init>(SLfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lavnt;->a:S

    iput-object p2, p0, Lavnt;->b:Lfmzd;

    return-void
.end method

.method public static a([B)Lavnt;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x2

    invoke-static {v1, v0}, Lequr;->F(II)V

    sub-int/2addr v0, v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0, v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, Lesfk;

    invoke-direct {v0, v2}, Lesfk;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-virtual {v0}, Lesfk;->readShort()S

    move-result v0

    new-instance v2, Lavnt;

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lfmzd;->A([BII)Lfmzd;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lavnt;-><init>(SLfmzd;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid response length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()[B
    .locals 0

    iget-object p0, p0, Lavnt;->b:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavnt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavnt;

    iget-short v0, p0, Lavnt;->a:S

    iget-short v2, p1, Lavnt;->a:S

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lavnt;->b:Lfmzd;

    iget-object p1, p1, Lavnt;->b:Lfmzd;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-short v0, p0, Lavnt;->a:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iget-object p0, p0, Lavnt;->b:Lfmzd;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
