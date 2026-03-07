.class final Lctn;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lezf;


# direct methods
.method public constructor <init>(Lezf;)V
    .locals 0

    iput-object p1, p0, Lctn;->a:Lezf;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method

.method private static final b(Ldqt;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x5e56a525

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    sget-object p1, Lesk;->d:Ldpc;

    invoke-interface {p2, p1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhh;

    sget-object p3, Lesk;->f:Ldpc;

    invoke-interface {p2, p3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfbn$a;

    sget-object v0, Lesk;->i:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfib;

    iget-object v0, p0, Lctn;->a:Lezf;

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lctn;->a:Lezf;

    invoke-static {v0, v6}, Lezg;->a(Lezf;Lfib;)Lezf;

    move-result-object v1

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v1

    check-cast v7, Lezf;

    invoke-interface {p2, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-virtual {v7}, Lezf;->m()Lfbn;

    move-result-object v0

    invoke-virtual {v7}, Lezf;->p()Lfcc;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lfcc;->d:Lfcc;

    :cond_3
    invoke-virtual {v7}, Lezf;->n()Lfbx;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lfbx;->a:I

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v7}, Lezf;->o()Lfby;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v3, v3, Lfby;->a:I

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    :goto_1
    invoke-interface {p3, v0, v1, v2, v3}, Lfbn$a;->a(Lfbn;Lfcc;II)Ldqt;

    move-result-object v1

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lctn;->a:Lezf;

    move-object p0, v1

    check-cast p0, Ldqt;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    new-instance v8, Lctk;

    invoke-static {p0}, Lctn;->b(Ldqt;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v8

    move-object v1, v6

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lctk;-><init>(Lfib;Lfhh;Lfbn$a;Lezf;Ljava/lang/Object;)V

    invoke-interface {p2, v8}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lctk;

    invoke-static {p0}, Lctn;->b(Ldqt;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v0, Lctk;->a:Lfib;

    if-ne v6, v1, :cond_8

    iget-object v1, v0, Lctk;->b:Lfhh;

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lctk;->c:Lfbn$a;

    invoke-static {p3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lctk;->d:Lezf;

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lctk;->e:Ljava/lang/Object;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iput-object v6, v0, Lctk;->a:Lfib;

    iput-object p1, v0, Lctk;->b:Lfhh;

    iput-object p3, v0, Lctk;->c:Lfbn$a;

    iput-object v7, v0, Lctk;->d:Lezf;

    iput-object p0, v0, Lctk;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lctk;->a()J

    move-result-wide p0

    iput-wide p0, v0, Lctk;->f:J

    :cond_9
    sget-object p0, Ldwd;->e:Ldwd$a;

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_a

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_b

    :cond_a
    new-instance p3, Lctm;

    invoke-direct {p3, v0}, Lctm;-><init>(Lctk;)V

    invoke-interface {p2, p3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast p3, Lggfo;

    invoke-static {p0, p3}, Lekd;->a(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
