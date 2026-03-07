.class public final Lovn;
.super Lovm;


# instance fields
.field private f:Ljava/util/ArrayList;

.field private g:J

.field private h:J

.field private i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfmdo;)V
    .locals 7

    iget v0, p1, Lfmdo;->b:I

    invoke-static {v0}, Lfmdn;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v4, v0, -0x1

    sget-object v5, Lfmdy;->m:Lfmdy;

    const/16 v0, 0x1a

    filled-new-array {v0}, [I

    move-result-object v6

    const-class v2, Lovn;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lovn;->g:J

    iput-wide v0, p0, Lovn;->h:J

    const/4 p1, 0x0

    iput-object p1, p0, Lovn;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 9

    iget v0, p0, Lovm;->b:I

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "[BeaconFenceImpl] Unknown beacon fence trigger type=%s"

    const/16 v0, 0xab

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v4

    :cond_0
    iget-object p1, p0, Lovn;->i:Ljava/util/Set;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lovm;->o()V

    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_2
    iget-wide v5, p0, Lovn;->h:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lovm;->o()V

    return v4

    :cond_3
    invoke-virtual {p0}, Lovn;->b()J

    move-result-wide v7

    move-wide v0, p1

    move-wide v2, v5

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lovn;->l(JJJ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_4
    iget-wide v5, p0, Lovn;->g:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lovm;->o()V

    return v4

    :cond_5
    invoke-virtual {p0}, Lovn;->b()J

    move-result-wide v7

    move-wide v0, p1

    move-wide v2, v5

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lovn;->l(JJJ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdo;

    iget-wide v0, p0, Lfmdo;->c:J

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
    sget-object v1, Lfmeb;->B:Lfmeb;

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_2

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_2
    sget-object v1, Lfmly;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmly;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, Lovm;->b:I

    check-cast v0, Lfmly;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_e

    if-eq v1, v3, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[BeaconFenceImpl] Unknown beacon fence trigger type=%s"

    const/16 v1, 0xac

    invoke-static {p1, p0, v0, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Lovn;->q(Lfmly;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lovn;->i:Ljava/util/Set;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lovn;->i:Ljava/util/Set;

    :cond_6
    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_7

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_7
    iget p1, p1, Lfmgg;->c:I

    invoke-static {p1}, Lfmgf;->a(I)I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    if-ne p1, v3, :cond_9

    iget-object p0, p0, Lovn;->i:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    :goto_1
    iget-object p0, p0, Lovn;->i:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_b

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_b
    iget v1, v1, Lfmgg;->c:I

    invoke-static {v1}, Lfmgf;->a(I)I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    if-eq v1, v3, :cond_11

    :goto_2
    invoke-virtual {p0, v0}, Lovn;->q(Lfmly;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_d

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_d
    iget-wide v0, p1, Lfmgg;->e:J

    iput-wide v0, p0, Lovn;->h:J

    return-void

    :cond_e
    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_f

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_f
    iget v1, v1, Lfmgg;->c:I

    invoke-static {v1}, Lfmgf;->a(I)I

    move-result v1

    if-eqz v1, :cond_11

    if-ne v1, v3, :cond_11

    invoke-virtual {p0, v0}, Lovn;->q(Lfmly;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_10

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_10
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lovn;->g:J

    :cond_11
    :goto_3
    return-void

    :cond_12
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "BeaconFenceImpl"

    const/16 v0, 0xad

    const-string v1, "[%s] No detected beacon data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lovn;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lovn;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdo;

    iget-object v0, v0, Lfmdo;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmdl;

    iget-object v2, p0, Lovn;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lovn;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final q(Lfmly;)Z
    .locals 3

    invoke-virtual {p0}, Lovn;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmdl;

    iget-object v1, v0, Lfmdl;->c:Ljava/lang/String;

    iget-object v1, v0, Lfmdl;->d:Ljava/lang/String;

    iget-object v1, v0, Lfmdl;->e:Lfmzd;

    iget-object v1, p1, Lfmly;->d:Lfmlx;

    if-nez v1, :cond_1

    sget-object v1, Lfmlx;->a:Lfmlx;

    :cond_1
    iget-object v1, v1, Lfmlx;->c:Ljava/lang/String;

    iget-object v1, p1, Lfmly;->d:Lfmlx;

    if-nez v1, :cond_2

    sget-object v1, Lfmlx;->a:Lfmlx;

    :cond_2
    iget-object v1, v1, Lfmlx;->d:Ljava/lang/String;

    iget-object v1, p1, Lfmly;->e:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    iget-object v1, p1, Lfmly;->d:Lfmlx;

    if-nez v1, :cond_3

    sget-object v1, Lfmlx;->a:Lfmlx;

    :cond_3
    iget-object v1, v1, Lfmlx;->c:Ljava/lang/String;

    iget-object v2, v0, Lfmdl;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lfmly;->d:Lfmlx;

    if-nez v1, :cond_4

    sget-object v1, Lfmlx;->a:Lfmlx;

    :cond_4
    iget-object v1, v1, Lfmlx;->d:Ljava/lang/String;

    iget-object v2, v0, Lfmdl;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lfmdl;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    iget-object v1, v0, Lfmdl;->e:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->M()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lfmly;->e:Lfmzd;

    iget-object v0, v0, Lfmdl;->e:Lfmzd;

    invoke-virtual {v1, v0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
