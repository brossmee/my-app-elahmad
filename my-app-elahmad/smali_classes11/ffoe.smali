.class final Lffoe;
.super Lffai;


# instance fields
.field final synthetic a:Lffof;

.field private b:[I

.field private c:[B

.field private d:[B

.field private e:[S

.field private f:[S


# direct methods
.method public constructor <init>(Lffof;)V
    .locals 0

    iput-object p1, p0, Lffoe;->a:Lffof;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffoe;->b:[I

    iput-object v0, p0, Lffoe;->c:[B

    iput-object v0, p0, Lffoe;->d:[B

    iput-object v0, p0, Lffoe;->e:[S

    iput-object v0, p0, Lffoe;->f:[S

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lffoe;->a:Lffof;

    new-array v0, p1, [I

    iput-object v0, p0, Lffof;->a:[I

    new-array v0, p1, [B

    iput-object v0, p0, Lffof;->b:[B

    new-array v0, p1, [B

    iput-object v0, p0, Lffof;->e:[B

    new-array v0, p1, [S

    iput-object v0, p0, Lffof;->f:[S

    new-array p1, p1, [S

    iput-object p1, p0, Lffof;->g:[S

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffoe;->a:Lffof;

    iget-object v1, v0, Lffof;->a:[I

    iput-object v1, p0, Lffoe;->b:[I

    iget-object v1, v0, Lffof;->b:[B

    iput-object v1, p0, Lffoe;->c:[B

    iget-object v1, v0, Lffof;->e:[B

    iput-object v1, p0, Lffoe;->d:[B

    iget-object v1, v0, Lffof;->f:[S

    iput-object v1, p0, Lffoe;->e:[S

    iget-object v0, v0, Lffof;->g:[S

    iput-object v0, p0, Lffoe;->f:[S

    return-void
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Lffoe;->a:Lffof;

    iget-object v1, v0, Lffof;->a:[I

    iget-object v2, p0, Lffoe;->b:[I

    aget v2, v2, p1

    aput v2, v1, p2

    iget-object v1, v0, Lffof;->b:[B

    iget-object v2, p0, Lffoe;->c:[B

    aget-byte v2, v2, p1

    aput-byte v2, v1, p2

    iget-object v1, v0, Lffof;->e:[B

    iget-object v2, p0, Lffoe;->d:[B

    aget-byte v2, v2, p1

    aput-byte v2, v1, p2

    iget-object v1, v0, Lffof;->f:[S

    iget-object v2, p0, Lffoe;->e:[S

    aget-short v2, v2, p1

    aput-short v2, v1, p2

    iget-object v0, v0, Lffof;->g:[S

    iget-object p0, p0, Lffoe;->f:[S

    aget-short p0, p0, p1

    aput-short p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method
