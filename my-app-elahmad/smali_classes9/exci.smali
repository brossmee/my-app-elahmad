.class public final Lexci;
.super Ljava/lang/Object;


# instance fields
.field final a:[J

.field final b:[J

.field final c:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v0, v0, [J

    invoke-direct {p0, v1, v2, v0}, Lexci;-><init>([J[J[J)V

    return-void
.end method

.method public constructor <init>(Lexch;)V
    .locals 0

    invoke-direct {p0}, Lexci;-><init>()V

    invoke-static {p0, p1}, Lexci;->b(Lexci;Lexch;)V

    return-void
.end method

.method public constructor <init>(Lexci;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lexci;->a:[J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lexci;->a:[J

    iget-object v0, p1, Lexci;->b:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lexci;->b:[J

    iget-object p1, p1, Lexci;->c:[J

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lexci;->c:[J

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexci;->a:[J

    iput-object p2, p0, Lexci;->b:[J

    iput-object p3, p0, Lexci;->c:[J

    return-void
.end method

.method static b(Lexci;Lexch;)V
    .locals 3

    iget-object v0, p1, Lexch;->a:Lexci;

    iget-object v1, p0, Lexci;->a:[J

    iget-object v0, v0, Lexci;->a:[J

    iget-object v2, p1, Lexch;->b:[J

    invoke-static {v1, v0, v2}, Lexcr;->b([J[J[J)V

    iget-object v0, p1, Lexch;->a:Lexci;

    iget-object v1, p0, Lexci;->b:[J

    iget-object v2, v0, Lexci;->b:[J

    iget-object v0, v0, Lexci;->c:[J

    invoke-static {v1, v2, v0}, Lexcr;->b([J[J[J)V

    iget-object v0, p1, Lexch;->a:Lexci;

    iget-object p0, p0, Lexci;->c:[J

    iget-object v0, v0, Lexci;->c:[J

    iget-object p1, p1, Lexch;->b:[J

    invoke-static {p0, v0, p1}, Lexcr;->b([J[J[J)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v0, v0, [J

    iget-object v3, p0, Lexci;->c:[J

    invoke-static {v1, v3}, Lexcr;->a([J[J)V

    iget-object v3, p0, Lexci;->a:[J

    invoke-static {v2, v3, v1}, Lexcr;->b([J[J[J)V

    iget-object p0, p0, Lexci;->b:[J

    invoke-static {v0, p0, v1}, Lexcr;->b([J[J[J)V

    invoke-static {v0}, Lexcr;->k([J)[B

    move-result-object p0

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    invoke-static {v2}, Lexck;->a([J)I

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method
