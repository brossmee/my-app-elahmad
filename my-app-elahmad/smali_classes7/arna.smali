.class final Larna;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:J

.field public g:Larjp;

.field public h:I

.field public i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Larna;->f:J

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Larna;->e:I

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Larna;->h:I

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Larna;->d:J

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Larna;->c:J

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Larna;->b:J

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Larna;->a:J

    iget-byte p1, p0, Larna;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Larna;->i:B

    return-void
.end method
