.class public final Lmnz;
.super Ljava/lang/Object;

# interfaces
.implements Lmod;


# instance fields
.field private final a:[B


# direct methods
.method public varargs constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnz;->a:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmnz;->a:[B

    invoke-static {p0}, Lmpa;->h([B)I

    move-result p0

    return p0
.end method

.method public final synthetic d([B)Lmof;
    .locals 1

    new-instance v0, Lmob;

    invoke-direct {v0, p0, p1}, Lmob;-><init>(Lmod;[B)V

    return-object v0
.end method

.method public final e(I)Lmom;
    .locals 1

    new-instance v0, Lmom;

    invoke-direct {v0, p0, p1}, Lmom;-><init>(Lmod;I)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmoe;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic h()Z
    .locals 0

    invoke-static {p0}, Lmoc;->a(Lmod;)Z

    move-result p0

    return p0
.end method

.method public final i()[B
    .locals 0

    iget-object p0, p0, Lmnz;->a:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method
