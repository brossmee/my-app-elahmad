.class final Lrzv;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field b:I

.field final c:[I

.field final d:[B


# direct methods
.method public constructor <init>([I[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrzv;->a:I

    iput v0, p0, Lrzv;->b:I

    iput-object p1, p0, Lrzv;->c:[I

    iput-object p2, p0, Lrzv;->d:[B

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lrzv;->b(I)V

    :try_start_0
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lrzv;->d:[B

    iget v1, p0, Lrzv;->b:I

    iget-object v2, p0, Lrzv;->c:[I

    iget p0, p0, Lrzv;->a:I

    aget p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lrzv;->a:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lrzv;->a:I

    iput v0, p0, Lrzv;->b:I

    :goto_0
    iget v0, p0, Lrzv;->a:I

    if-ge v0, p1, :cond_1

    iget v1, p0, Lrzv;->b:I

    iget-object v2, p0, Lrzv;->c:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    iput v1, p0, Lrzv;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrzv;->a:I

    goto :goto_0

    :cond_1
    return-void
.end method
