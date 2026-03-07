.class public final Lmom;
.super Lmof;


# instance fields
.field public final a:Lmod;

.field public final c:I


# direct methods
.method public constructor <init>(Lmod;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmof;-><init>(Lmod;)V

    iput p2, p0, Lmom;->c:I

    iput-object p1, p0, Lmom;->a:Lmod;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget p0, p0, Lmom;->c:I

    new-array p0, p0, [B

    return-object p0
.end method

.method public final d()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lmom;->c:I

    return p0
.end method

.method public final f()Lmod;
    .locals 0

    iget-object p0, p0, Lmom;->a:Lmod;

    return-object p0
.end method

.method public final h()[B
    .locals 2

    iget p0, p0, Lmom;->c:I

    int-to-byte p0, p0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method
