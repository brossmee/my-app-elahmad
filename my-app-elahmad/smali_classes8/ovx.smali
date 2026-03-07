.class public final Lovx;
.super Lovm;


# instance fields
.field private f:J

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lfmfl;)V
    .locals 8

    iget v0, p1, Lfmfl;->b:I

    invoke-static {v0}, Lfmfk;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->k:Lfmdy;

    const/16 v0, 0x19

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lovx;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    iput v1, p0, Lovx;->g:I

    iput v1, p0, Lovx;->h:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lovx;->f:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 12

    iget v0, p0, Lovx;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    iget v3, p0, Lovm;->b:I

    if-eq v3, v2, :cond_4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "[PhoneLockFenceImpl] Unknown trigger type=%s"

    const/16 v0, 0xc9

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v1

    :cond_0
    if-ne v0, v4, :cond_1

    iget v0, p0, Lovx;->h:I

    if-ne v0, v5, :cond_1

    iget-wide v8, p0, Lovx;->f:J

    invoke-virtual {p0}, Lovx;->b()J

    move-result-wide v10

    move-wide v6, p1

    invoke-static/range {v6 .. v11}, Lovx;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lovx;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :cond_2
    if-ne v0, v5, :cond_3

    iget v0, p0, Lovx;->h:I

    if-ne v0, v4, :cond_3

    iget-wide v7, p0, Lovx;->f:J

    invoke-virtual {p0}, Lovx;->b()J

    move-result-wide v9

    move-wide v5, p1

    invoke-static/range {v5 .. v10}, Lovx;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0}, Lovx;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :cond_4
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmfl;

    iget p1, p1, Lfmfl;->d:I

    invoke-static {p1}, Lfmnp;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    move p1, v2

    :cond_5
    if-ne v0, p1, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0}, Lovm;->o()V

    return v1
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfl;

    iget-wide v0, p0, Lfmfl;->c:J

    return-wide v0
.end method

.method public final c(Lfmdr;)V
    .locals 4

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->A:Lfmeb;

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmnq;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v1, Lfmnq;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmnq;

    iget v0, v0, Lfmnq;->d:I

    invoke-static {v0}, Lfmnp;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    move v1, v2

    :cond_6
    iget v3, p0, Lovx;->g:I

    if-eq v1, v3, :cond_a

    iput v3, p0, Lovx;->h:I

    invoke-static {v0}, Lfmnp;->a(I)I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move v2, v0

    :goto_1
    iput v2, p0, Lovx;->g:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_8

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_8
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lovx;->f:J

    return-void

    :cond_9
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "PhoneLockFenceImpl"

    const/16 v0, 0xca

    const-string v1, "[%s] No phone lock data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_a
    :goto_2
    return-void
.end method
