.class final Lffph;
.super Lffai;


# instance fields
.field final synthetic a:Lffpi;

.field private b:[S

.field private c:[J

.field private d:[I

.field private e:[I

.field private f:[J


# direct methods
.method public constructor <init>(Lffpi;)V
    .locals 0

    iput-object p1, p0, Lffph;->a:Lffpi;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffph;->b:[S

    iput-object v0, p0, Lffph;->c:[J

    iput-object v0, p0, Lffph;->d:[I

    iput-object v0, p0, Lffph;->e:[I

    iput-object v0, p0, Lffph;->f:[J

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lffph;->a:Lffpi;

    new-array v0, p1, [S

    iput-object v0, p0, Lffpi;->b:[S

    new-array v0, p1, [J

    iput-object v0, p0, Lffpi;->e:[J

    new-array v0, p1, [I

    iput-object v0, p0, Lffpi;->f:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lffpi;->g:[I

    new-array p1, p1, [J

    iput-object p1, p0, Lffpi;->h:[J

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffph;->a:Lffpi;

    iget-object v1, v0, Lffpi;->b:[S

    iput-object v1, p0, Lffph;->b:[S

    iget-object v1, v0, Lffpi;->e:[J

    iput-object v1, p0, Lffph;->c:[J

    iget-object v1, v0, Lffpi;->f:[I

    iput-object v1, p0, Lffph;->d:[I

    iget-object v1, v0, Lffpi;->g:[I

    iput-object v1, p0, Lffph;->e:[I

    iget-object v0, v0, Lffpi;->h:[J

    iput-object v0, p0, Lffph;->f:[J

    return-void
.end method

.method public final d(II)V
    .locals 4

    iget-object v0, p0, Lffph;->a:Lffpi;

    iget-object v1, v0, Lffpi;->b:[S

    iget-object v2, p0, Lffph;->b:[S

    aget-short v2, v2, p1

    aput-short v2, v1, p2

    iget-object v1, v0, Lffpi;->e:[J

    iget-object v2, p0, Lffph;->c:[J

    aget-wide v2, v2, p1

    aput-wide v2, v1, p2

    iget-object v1, v0, Lffpi;->f:[I

    iget-object v2, p0, Lffph;->d:[I

    aget v2, v2, p1

    aput v2, v1, p2

    iget-object v1, v0, Lffpi;->g:[I

    iget-object v2, p0, Lffph;->e:[I

    aget v2, v2, p1

    aput v2, v1, p2

    iget-object v0, v0, Lffpi;->h:[J

    iget-object p0, p0, Lffph;->f:[J

    aget-wide p0, p0, p1

    aput-wide p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method
