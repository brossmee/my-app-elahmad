.class public final LM11;
.super Ljava/lang/Object;

# interfaces
.implements LX11;


# instance fields
.field public final a:LJ11;

.field public final b:Lc21;

.field public final c:LX01;


# direct methods
.method public constructor <init>(Lc21;LX01;LJ11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM11;->b:Lc21;

    iput-object p2, p0, LM11;->c:LX01;

    iput-object p3, p0, LM11;->a:LJ11;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LM11;->b:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc21;->d(Ljava/lang/Object;)V

    iget-object v0, p0, LM11;->c:LX01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LM11;->b:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf11;

    iget-object p1, p1, Lf11;->zzt:Lb21;

    check-cast p2, Lf11;

    iget-object p2, p2, Lf11;->zzt:Lb21;

    invoke-virtual {p1, p2}, Lb21;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LM11;->c:LX01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;[BIILJj0;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Lf11;

    iget-object p3, p2, Lf11;->zzt:Lb21;

    sget-object p4, Lb21;->f:Lb21;

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb21;->b()Lb21;

    move-result-object p3

    iput-object p3, p2, Lf11;->zzt:Lb21;

    :goto_0
    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LM11;->b:Lc21;

    invoke-static {v0, p1, p2}, LZ11;->z(Lc21;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;LO01;LU01;)V
    .locals 0

    iget-object p2, p0, LM11;->b:Lc21;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc21;->b(Ljava/lang/Object;)Lb21;

    iget-object p2, p0, LM11;->c:LX01;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Ljava/lang/Object;LS01;)V
    .locals 0

    iget-object p2, p0, LM11;->c:LX01;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, LM11;->b:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf11;

    iget-object p1, p1, Lf11;->zzt:Lb21;

    iget v0, p1, Lb21;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lb21;->a:I

    if-ge v0, v2, :cond_0

    iget-object v2, p1, Lb21;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x3

    iget-object v3, p1, Lb21;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, LJ01;

    const/16 v4, 0x8

    invoke-static {v4}, LR01;->u(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v5, 0x10

    invoke-static {v5}, LR01;->u(I)I

    move-result v5

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v5, 0x18

    invoke-static {v5}, LR01;->u(I)I

    move-result v5

    invoke-virtual {v3}, LJ01;->i()I

    move-result v3

    invoke-static {v3, v3, v5}, LYs0;->h(III)I

    move-result v3

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p1, Lb21;->d:I

    move v0, v1

    :cond_1
    return v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LM11;->b:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf11;

    iget-object p1, p1, Lf11;->zzt:Lb21;

    invoke-virtual {p1}, Lb21;->hashCode()I

    move-result p1

    return p1
.end method

.method public final zze()Lf11;
    .locals 3

    iget-object v0, p0, LM11;->a:LJ11;

    instance-of v1, v0, Lf11;

    if-eqz v1, :cond_0

    check-cast v0, Lf11;

    invoke-virtual {v0}, Lf11;->q()Lf11;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lf11;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lf11;->x(ILf11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld11;

    invoke-virtual {v0}, Ld11;->d()Lf11;

    move-result-object v0

    return-object v0
.end method
