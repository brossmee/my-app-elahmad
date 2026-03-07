.class public final Lcof;
.super Ljava/lang/Object;

# interfaces
.implements Lclq;


# instance fields
.field public final a:Lclh;

.field public final b:Lcop;

.field private final c:Lcot;

.field private final d:Lclt;


# direct methods
.method public constructor <init>(Lcot;Lclh;Lclt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcof;->c:Lcot;

    iput-object p2, p0, Lcof;->a:Lclh;

    iput-object p3, p0, Lcof;->d:Lclt;

    sget-object p1, Lcop;->a:Lcop;

    iput-object p1, p0, Lcof;->b:Lcop;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcof;->d:Lclt;

    invoke-interface {p0, p1}, Lclt;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcof;->a:Lclh;

    invoke-virtual {p0}, Lclh;->d()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcof;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcof;->a:Lclh;

    check-cast p1, Lcof;

    iget-object p1, p1, Lcof;->a:Lclh;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic f(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcof;->d:Lclt;

    invoke-interface {v0, p1}, Lclt;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcof;->a:Lclh;

    invoke-virtual {p0, p1}, Lclh;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final h(ILjava/lang/Object;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x6

    const v1, -0x479b9c4d

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Ldmn;->C(I)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, Lcof;->c:Lcot;

    iget-object v4, v1, Lcot;->w:Lcmh;

    new-instance v1, Lcof$1;

    invoke-direct {v1, p0, p1}, Lcof$1;-><init>(Lcof;I)V

    const v2, 0x441527a7

    invoke-static {v2, v1, p3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    shr-int/lit8 v1, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    move-object v2, p2

    move v3, p1

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lcmg;->a(Ljava/lang/Object;ILcmh;Lggfn;Ldmn;I)V

    :goto_5
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lcof$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcof$2;-><init>(Lcof;ILjava/lang/Object;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcof;->a:Lclh;

    invoke-virtual {p0}, Lclh;->hashCode()I

    move-result p0

    return p0
.end method
