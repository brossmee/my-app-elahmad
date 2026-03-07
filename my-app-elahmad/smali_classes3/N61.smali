.class public final LN61;
.super Ljava/lang/Object;

# interfaces
.implements Lf71;


# instance fields
.field public final a:LF61;

.field public final b:LEx0;

.field public final c:LEx0;


# direct methods
.method public constructor <init>(LF61;)V
    .locals 2

    sget-object v0, LS60;->i:LEx0;

    sget-object v1, LEA;->q:LEx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN61;->b:LEx0;

    iput-object v1, p0, LN61;->c:LEx0;

    iput-object p1, p0, LN61;->a:LF61;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LN61;->c:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Object;LEK;)V
    .locals 0

    iget-object p2, p0, LN61;->c:LEx0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LN61;->b:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LEx0;->n(Ljava/lang/Object;)V

    iget-object v0, p0, LN61;->c:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LN61;->b:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object v1, p1, LL51;->zzb:LB71;

    check-cast p2, LL51;

    iget-object p2, p2, LL51;->zzb:LB71;

    invoke-virtual {v0, v1, p2}, LEx0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB71;

    iput-object p2, p1, LL51;->zzb:LB71;

    return-void
.end method

.method public final e(Ljava/lang/Object;[BIILJj0;)V
    .locals 0

    move-object p2, p1

    check-cast p2, LL51;

    iget-object p3, p2, LL51;->zzb:LB71;

    sget-object p4, LB71;->f:LB71;

    if-ne p3, p4, :cond_0

    invoke-static {}, LB71;->f()LB71;

    move-result-object p3

    iput-object p3, p2, LL51;->zzb:LB71;

    :cond_0
    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LN61;->b:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object p1, p1, LL51;->zzb:LB71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LL51;

    iget-object p2, p2, LL51;->zzb:LB71;

    invoke-virtual {p1, p2}, LB71;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 7

    iget-object v0, p0, LN61;->b:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object p1, p1, LL51;->zzb:LB71;

    iget v0, p1, LB71;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, LB71;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, LB71;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, LB71;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, LU41;

    const/16 v5, 0x8

    invoke-static {v5}, Lh51;->o0(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    invoke-static {v6, v2}, Lh51;->p0(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Lh51;->Y(ILU41;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, LB71;->d:I

    move v0, v1

    :goto_1
    return v0
.end method

.method public final zza()LL51;
    .locals 2

    iget-object v0, p0, LN61;->a:LF61;

    instance-of v1, v0, LL51;

    if-eqz v1, :cond_0

    check-cast v0, LL51;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL51;

    return-object v0

    :cond_0
    check-cast v0, LL51;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK51;

    invoke-virtual {v0}, LK51;->d()LL51;

    move-result-object v0

    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LN61;->b:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object p1, p1, LL51;->zzb:LB71;

    invoke-virtual {p1}, LB71;->hashCode()I

    move-result p1

    return p1
.end method
