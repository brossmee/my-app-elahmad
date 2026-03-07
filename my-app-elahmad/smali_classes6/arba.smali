.class final Larba;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private b:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Larba;->b:I

    iput-object p1, p0, Larba;->a:[B

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 4

    iget-object v0, p0, Larba;->a:[B

    array-length v1, v0

    iget v2, p0, Larba;->b:I

    add-int v3, v2, p1

    if-lt v1, v3, :cond_0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget v1, p0, Larba;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Larba;->b:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Not enough bytes."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
