.class public final Lmsx;
.super Lmsr;

# interfaces
.implements Lmov;


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:[B


# instance fields
.field public final i:Lmol;

.field public final j:Lmre;

.field public final k:Lmre;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    sget-object v0, Lmoa;->aa:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lmoa;->ab:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lmoa;->X:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lmoa;->Y:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lmoa;->Z:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, Lmoa;->ae:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, Lmoa;->ac:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lmoa;->af:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, Lmoa;->aq:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, Lmoa;->S:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, Lmoa;->V:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, Lmoa;->aj:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, Lmoa;->ai:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, Lmoa;->bg:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v0, Lmoa;->bh:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, Lmoa;->bj:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, Lmoa;->bk:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v0, Lmoa;->bm:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmpa;->q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmsx;->g:Ljava/util/Set;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lmsx;->h:[B

    return-void
.end method

.method public constructor <init>(Lmor;Lmol;Lmtb;Lmpq;Ljava/util/Map;Lmre;Lmre;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p5}, Lmsr;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;)V

    sget-object p1, Lmnv;->o:Lmnv;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmnv;->d(Z)V

    iput-object p2, p0, Lmsx;->i:Lmol;

    iput-object p6, p0, Lmsx;->j:Lmre;

    iput-object p7, p0, Lmsx;->k:Lmre;

    return-void
.end method

.method public static q(Lmou;)Lmsx;
    .locals 2

    instance-of v0, p0, Lmsx;

    sget-object v1, Lmnv;->o:Lmnv;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lmnv;->d(Z)V

    check-cast p0, Lmsx;

    return-object p0
.end method


# virtual methods
.method public final c(I)Lmpn;
    .locals 0

    invoke-static {p1}, Lmoh;->d(I)Lmod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmod;)Lmpn;
    .locals 2

    iget-object v0, p0, Lmsx;->k:Lmre;

    iget-object v1, p0, Lmsx;->b:Lmtb;

    iget v1, v1, Lmtb;->c:I

    invoke-virtual {v0, v1, p1}, Lmre;->b(ILmod;)Lmpn;

    move-result-object v0

    new-instance v1, Lmst;

    invoke-direct {v1, p0, p1}, Lmst;-><init>(Lmsx;Lmod;)V

    invoke-virtual {v0, v1}, Lmpn;->c(Lmpo;)Lmpn;

    move-result-object v0

    new-instance v1, Lmsu;

    invoke-direct {v1, p0, p1}, Lmsu;-><init>(Lmsx;Lmod;)V

    invoke-virtual {v0, v1}, Lmpn;->c(Lmpo;)Lmpn;

    move-result-object v0

    new-instance v1, Lmsv;

    invoke-direct {v1, p0, p1}, Lmsv;-><init>(Lmsx;Lmod;)V

    invoke-virtual {v0, v1}, Lmpn;->c(Lmpo;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lmod;)Lmpn;
    .locals 0

    invoke-virtual {p0, p1}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object p0

    new-instance p1, Lmsw;

    invoke-direct {p1}, Lmsw;-><init>()V

    invoke-virtual {p0, p1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lmod;)Lmpn;
    .locals 0

    invoke-virtual {p0, p1}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object p0

    new-instance p1, Lmss;

    invoke-direct {p1}, Lmss;-><init>()V

    invoke-virtual {p0, p1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method final synthetic o(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-super {p0, p1}, Lmsr;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lmod;)Lmpn;
    .locals 1

    iget-object v0, p0, Lmsx;->j:Lmre;

    iget-object p0, p0, Lmsx;->b:Lmtb;

    iget p0, p0, Lmtb;->c:I

    invoke-virtual {v0, p0, p1}, Lmre;->b(ILmod;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lmoa;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmsx;->i:Lmol;

    invoke-virtual {p0, p1}, Lmol;->b(Lmoa;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lmob;)V
    .locals 3

    iget-object v0, p0, Lmsx;->b:Lmtb;

    iget v0, v0, Lmtb;->c:I

    const/4 v1, 0x1

    new-array v1, v1, [Lmqu;

    const/4 v2, 0x0

    invoke-static {p1}, Lmrc;->g(Lmof;)Lmqu;

    move-result-object p1

    aput-object p1, v1, v2

    iget-object p1, p0, Lmsx;->k:Lmre;

    invoke-virtual {p1, v0, p0, v1}, Lmre;->e(ILmoi;[Lmqu;)V

    return-void
.end method

.method public final t()Z
    .locals 2

    sget-object v0, Lmoa;->ai:Lmoa;

    iget-object p0, p0, Lmsx;->k:Lmre;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmre;->b(ILmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    aget-byte p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final u([B)[B
    .locals 3

    sget-object v0, Lmoa;->r:Lmoa;

    invoke-virtual {p0, v0}, Lmsx;->v(Lmoa;)[B

    move-result-object v0

    sget-object v1, Lmoa;->x:Lmoa;

    invoke-virtual {p0, v1}, Lmsx;->v(Lmoa;)[B

    move-result-object v1

    sget-object v2, Lmoa;->l:Lmoa;

    invoke-virtual {p0, v2}, Lmsx;->v(Lmoa;)[B

    move-result-object v2

    iget-object p0, p0, Lmsx;->b:Lmtb;

    invoke-virtual {p0, v0, v1, v2, p1}, Lmtb;->i([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final v(Lmoa;)[B
    .locals 0

    iget-object p0, p0, Lmsx;->i:Lmol;

    invoke-virtual {p0, p1}, Lmol;->b(Lmoa;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final varargs w([Lmqu;)V
    .locals 2

    iget-object v0, p0, Lmsx;->j:Lmre;

    iget-object v1, p0, Lmsx;->b:Lmtb;

    iget v1, v1, Lmtb;->c:I

    invoke-virtual {v0, v1, p0, p1}, Lmre;->e(ILmoi;[Lmqu;)V

    return-void
.end method
