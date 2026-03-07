.class public final Lkfl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkfj;

.field private final b:[B


# direct methods
.method public constructor <init>(Lkfj;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfl;->a:Lkfj;

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkfl;->b:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lkfl;->b:[B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lkfl;->a:Lkfj;

    iget-byte v1, v1, Lkfj;->f:B

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v1, p0, Lkfl;->b:[B

    array-length v1, v1

    invoke-static {v1, v0}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    iget-object p0, p0, Lkfl;->b:[B

    invoke-static {p0, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
