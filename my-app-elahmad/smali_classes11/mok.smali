.class public final Lmok;
.super Lmof;


# instance fields
.field public final a:[Lmom;

.field private c:[B


# direct methods
.method public varargs constructor <init>(Lmoj;[Lmom;)V
    .locals 0

    invoke-direct {p0, p1}, Lmof;-><init>(Lmod;)V

    iput-object p2, p0, Lmok;->a:[Lmom;

    return-void
.end method


# virtual methods
.method public final d()[B
    .locals 4

    iget-object v0, p0, Lmok;->c:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lmok;->a:[Lmom;

    array-length v0, v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmok;->a:[Lmom;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lmof;->g()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmpa;->w([[B)[B

    move-result-object v0

    iput-object v0, p0, Lmok;->c:[B

    :cond_1
    iget-object p0, p0, Lmok;->c:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method
