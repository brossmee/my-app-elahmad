.class final Lffot;
.super Lffai;


# instance fields
.field final synthetic a:Lffou;

.field private b:[B

.field private c:[S

.field private d:[S

.field private e:[J

.field private f:[J


# direct methods
.method public constructor <init>(Lffou;)V
    .locals 0

    iput-object p1, p0, Lffot;->a:Lffou;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffot;->b:[B

    iput-object v0, p0, Lffot;->c:[S

    iput-object v0, p0, Lffot;->d:[S

    iput-object v0, p0, Lffot;->e:[J

    iput-object v0, p0, Lffot;->f:[J

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lffot;->a:Lffou;

    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    iput-object v0, p0, Lffou;->a:[B

    new-array v0, p1, [S

    iput-object v0, p0, Lffou;->b:[S

    new-array v0, p1, [S

    iput-object v0, p0, Lffou;->e:[S

    new-array v0, p1, [J

    iput-object v0, p0, Lffou;->f:[J

    new-array p1, p1, [J

    iput-object p1, p0, Lffou;->g:[J

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffot;->a:Lffou;

    iget-object v1, v0, Lffou;->a:[B

    iput-object v1, p0, Lffot;->b:[B

    iget-object v1, v0, Lffou;->b:[S

    iput-object v1, p0, Lffot;->c:[S

    iget-object v1, v0, Lffou;->e:[S

    iput-object v1, p0, Lffot;->d:[S

    iget-object v1, v0, Lffou;->f:[J

    iput-object v1, p0, Lffot;->e:[J

    iget-object v0, v0, Lffou;->g:[J

    iput-object v0, p0, Lffot;->f:[J

    return-void
.end method

.method public final d(II)V
    .locals 5

    iget-object v0, p0, Lffot;->b:[B

    iget-object v1, p0, Lffot;->a:Lffou;

    mul-int/lit8 v2, p1, 0x3

    iget-object v1, v1, Lffou;->a:[B

    mul-int/lit8 v3, p2, 0x3

    const/4 v4, 0x3

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lffot;->a:Lffou;

    iget-object v1, v0, Lffou;->b:[S

    iget-object v2, p0, Lffot;->c:[S

    aget-short v2, v2, p1

    aput-short v2, v1, p2

    iget-object v1, v0, Lffou;->e:[S

    iget-object v2, p0, Lffot;->d:[S

    aget-short v2, v2, p1

    aput-short v2, v1, p2

    iget-object v1, v0, Lffou;->f:[J

    iget-object v2, p0, Lffot;->e:[J

    aget-wide v2, v2, p1

    aput-wide v2, v1, p2

    iget-object v0, v0, Lffou;->g:[J

    iget-object p0, p0, Lffot;->f:[J

    aget-wide p0, p0, p1

    aput-wide p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method
