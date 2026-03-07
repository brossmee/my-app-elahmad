.class public final synthetic Larph;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Larpt;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Larpx;

.field public final synthetic d:Larpv;


# direct methods
.method public synthetic constructor <init>(Larpt;Ljava/lang/Object;Larpx;Larpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larph;->a:Larpt;

    iput-object p2, p0, Larph;->b:Ljava/lang/Object;

    iput-object p3, p0, Larph;->c:Larpx;

    iput-object p4, p0, Larph;->d:Larpv;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 7

    iget-object v0, p0, Larph;->b:Ljava/lang/Object;

    const-string v1, "$event"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larph;->c:Larpx;

    const-string v2, "$correlationData"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larqd;

    iget-boolean v2, v2, Larqd;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Larph;->d:Larpv;

    iget-object p0, p0, Larph;->a:Larpt;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "getResult(...)"

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Larqd;

    iget-object v3, p0, Larpt;->c:Lggfj;

    invoke-interface {v3, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnav;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    const-string v0, "toBuilder(...)"

    invoke-static {v3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v0, v2, Larpv;->a:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lnhy;

    sget-object v5, Lnhy;->a:Lnhy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lnhy;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lnhy;->b:I

    iput-object v0, v4, Lnhy;->c:Ljava/lang/String;

    iget-object v0, v2, Larpv;->b:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lnhy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lnhy;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lnhy;->b:I

    iput-object v0, v5, Lnhy;->d:Ljava/lang/String;

    iget v0, v2, Larpv;->c:I

    invoke-static {v0}, Lngk;->a(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lnhy;

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lnhy;->e:I

    iget v0, v4, Lnhy;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, Lnhy;->b:I

    :cond_3
    iget-object v0, p0, Larpt;->d:Lnhm;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lnhy;

    sget-object v5, Lnhy;->a:Lnhy;

    iget v0, v0, Lnhm;->f:I

    iput v0, v4, Lnhy;->f:I

    iget v0, v4, Lnhy;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, Lnhy;->b:I

    invoke-virtual {v1}, Larpx;->a()Larqb;

    move-result-object v0

    iget-object v1, v0, Larqb;->a:Larqa;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Larqa;->a()Lfmzd;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lnhy;

    iget v5, v4, Lnhy;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lnhy;->b:I

    iput-object v1, v4, Lnhy;->g:Lfmzd;

    :cond_6
    iget-object v1, v0, Larqb;->b:Larqa;

    invoke-virtual {v1}, Larqa;->a()Lfmzd;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lnhy;

    iget v5, v4, Lnhy;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lnhy;->b:I

    iput-object v1, v4, Lnhy;->h:Lfmzd;

    iget-object v1, v0, Larqb;->c:Larqa;

    invoke-virtual {v1}, Larqa;->a()Lfmzd;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lnhy;

    iget v6, v5, Lnhy;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lnhy;->b:I

    iput-object v1, v5, Lnhy;->i:Lfmzd;

    iget-boolean v0, v0, Larqb;->d:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lnhy;

    iget v4, v1, Lnhy;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lnhy;->b:I

    iput-boolean v0, v1, Lnhy;->j:Z

    iget-object v0, p0, Larpt;->e:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larpo;

    if-eqz v0, :cond_a

    sget-object v1, Lggau;->a:Lggau;

    invoke-interface {v0, v3, v1}, Larpo;->a(Lfnao;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Larpt;->f:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larpo;

    invoke-interface {v0, v3, v2}, Larpo;->a(Lfnao;Ljava/lang/Object;)V

    iget-object p0, p0, Larpt;->g:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larpo;

    iget-object p1, p1, Larqd;->b:Ljava/lang/Integer;

    invoke-interface {p0, v3, p1}, Larpo;->a(Lfnao;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnhy;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {}, Lbkvv;->u()Lbkvv;

    move-result-object p1

    sget-object v0, Lnhy;->a:Lnhy;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    array-length v1, p0

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lnhy;

    invoke-virtual {p1, p0}, Lbkdq;->i(Lfnav;)V

    :cond_b
    return-void
.end method
