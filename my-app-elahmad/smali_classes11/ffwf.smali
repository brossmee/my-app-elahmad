.class public final Lffwf;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:Lffwc;

.field public i:Lffwd;

.field public j:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 0

    iput-wide p1, p0, Lffwf;->d:D

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method

.method public final b(D)V
    .locals 0

    iput-wide p1, p0, Lffwf;->e:D

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method

.method public final c(D)V
    .locals 0

    iput-wide p1, p0, Lffwf;->f:D

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method

.method public final d(D)V
    .locals 0

    iput-wide p1, p0, Lffwf;->g:D

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lffwf;->a:Z

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lffwf;->b:Z

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lffwf;->c:Z

    iget-byte p1, p0, Lffwf;->j:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lffwf;->j:B

    return-void
.end method
