.class public final Loww;
.super Ljava/lang/Object;

# interfaces
.implements Lamtq;


# instance fields
.field public a:Lfmek;

.field public final b:Lowv;

.field public c:Losd;

.field public d:Lanuw;

.field public e:Lowm;

.field private f:Loxe;

.field private g:Loxf;

.field private h:Loxg;


# direct methods
.method public constructor <init>(Lfmek;Lowv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loww;->b:Lowv;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    sget-object p1, Lfmej;->a:Lfmej;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p2}, Lowv;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmej;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmej;->b:I

    iput-object v1, v3, Lfmej;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lowv;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmej;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmej;->b:I

    iput-object v1, v3, Lfmej;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lowv;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmej;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmej;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmej;->b:I

    iput-object p2, v1, Lfmej;->e:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmek;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfmek;->i:Lfmej;

    iget p1, p2, Lfmek;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Lfmek;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmek;

    iput-object p1, p0, Loww;->a:Lfmek;

    return-void
.end method

.method public static j(Loww;I)Z
    .locals 1

    invoke-virtual {p0}, Loww;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loww;->e()Loxf;

    move-result-object p0

    invoke-virtual {p0}, Loxf;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Loww;J)Z
    .locals 6

    invoke-static {p0}, Loww;->q(Loww;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Loww;->e()Loxf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loww;->e()Loxf;

    move-result-object v0

    invoke-virtual {v0}, Loxf;->b()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Loww;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Loww;->d()Loxe;

    move-result-object p0

    invoke-virtual {p0}, Loxe;->b()J

    move-result-wide v2

    invoke-static {}, Lfwxd;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Loww;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Loww;->d()Loxe;

    move-result-object p0

    invoke-virtual {p0}, Loxe;->b()J

    move-result-wide v2

    sget-object p0, Lfwxd;->a:Lfwxd;

    invoke-virtual {p0}, Lfwxd;->w()Lfwxe;

    move-result-object p0

    invoke-interface {p0}, Lfwxe;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    :goto_1
    cmp-long p0, v0, p1

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Loww;)Z
    .locals 1

    invoke-virtual {p0}, Loww;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loww;->d()Loxe;

    move-result-object p0

    invoke-virtual {p0}, Loxe;->a()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Loww;->b:Lowv;

    iget p0, p0, Lowv;->b:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Loww;->a:Lfmek;

    iget-wide v0, p0, Lfmek;->c:J

    return-wide v0
.end method

.method public final c()Lowm;
    .locals 2

    invoke-virtual {p0}, Loww;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Loww;->e:Lowm;

    if-nez v0, :cond_2

    new-instance v0, Lowm;

    iget-object v1, p0, Loww;->a:Lfmek;

    iget-object v1, v1, Lfmek;->h:Lfmei;

    if-nez v1, :cond_1

    sget-object v1, Lfmei;->a:Lfmei;

    :cond_1
    invoke-direct {v0, v1}, Lowm;-><init>(Lfmei;)V

    iput-object v0, p0, Loww;->e:Lowm;

    :cond_2
    iget-object p0, p0, Loww;->e:Lowm;

    return-object p0
.end method

.method public final d()Loxe;
    .locals 2

    invoke-virtual {p0}, Loww;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Loww;->f:Loxe;

    if-nez v0, :cond_2

    new-instance v0, Loxe;

    iget-object v1, p0, Loww;->a:Lfmek;

    iget-object v1, v1, Lfmek;->e:Lfmen;

    if-nez v1, :cond_1

    sget-object v1, Lfmen;->a:Lfmen;

    :cond_1
    invoke-direct {v0, v1}, Loxe;-><init>(Lfmen;)V

    iput-object v0, p0, Loww;->f:Loxe;

    :cond_2
    iget-object p0, p0, Loww;->f:Loxe;

    return-object p0
.end method

.method public final e()Loxf;
    .locals 2

    invoke-virtual {p0}, Loww;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Loww;->g:Loxf;

    if-nez v0, :cond_2

    new-instance v0, Loxf;

    iget-object v1, p0, Loww;->a:Lfmek;

    iget-object v1, v1, Lfmek;->f:Lfmes;

    if-nez v1, :cond_1

    sget-object v1, Lfmes;->a:Lfmes;

    :cond_1
    invoke-direct {v0, v1}, Loxf;-><init>(Lfmes;)V

    iput-object v0, p0, Loww;->g:Loxf;

    :cond_2
    iget-object p0, p0, Loww;->g:Loxf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Loww;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Loww;

    iget-object p0, p0, Loww;->b:Lowv;

    iget-object p1, p1, Loww;->b:Lowv;

    invoke-virtual {p0, p1}, Lowv;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lfmeb;
    .locals 0

    iget-object p0, p0, Loww;->a:Lfmek;

    iget p0, p0, Lfmek;->d:I

    invoke-static {p0}, Lfmeb;->b(I)Lfmeb;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfmeb;->a:Lfmeb;

    :cond_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loww;->b:Lowv;

    invoke-virtual {p0}, Lowv;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Loww;->b:Lowv;

    invoke-virtual {p0}, Lowv;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(J)V
    .locals 3

    iget-object v0, p0, Loww;->a:Lfmek;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmek;

    sget-object v2, Lfmek;->a:Lfmek;

    iget v2, v0, Lfmek;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfmek;->b:I

    iput-wide p1, v0, Lfmek;->c:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmek;

    iput-object p1, p0, Loww;->a:Lfmek;

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Loww;->c:Losd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Loww;->a:Lfmek;

    iget p0, p0, Lfmek;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Loww;->a:Lfmek;

    iget p0, p0, Lfmek;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Loww;->a:Lfmek;

    iget p0, p0, Lfmek;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Loww;->f()Lfmeb;

    move-result-object p0

    iget p0, p0, Lfmeb;->fi:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lopn;->f(IZ)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-virtual {p0}, Loww;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic s()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "key"

    iget-object v2, p0, Loww;->b:Lowv;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0}, Loww;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "t"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0}, Loww;->f()Lfmeb;

    move-result-object v1

    iget v1, v1, Lfmeb;->fi:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "lifetime"

    invoke-virtual {p0}, Loww;->d()Loxe;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "production"

    invoke-virtual {p0}, Loww;->e()Loxf;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Loww;->a:Lfmek;

    iget v2, v1, Lfmek;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_2

    iget-object v2, p0, Loww;->h:Loxg;

    if-nez v2, :cond_1

    new-instance v2, Loxg;

    iget-object v1, v1, Lfmek;->g:Lfmev;

    if-nez v1, :cond_0

    sget-object v1, Lfmev;->a:Lfmev;

    :cond_0
    invoke-direct {v2, v1}, Loxg;-><init>(Lfmev;)V

    iput-object v2, p0, Loww;->h:Loxg;

    :cond_1
    iget-object v1, p0, Loww;->h:Loxg;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v2, "retention"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0}, Loww;->c()Lowm;

    move-result-object v1

    const-string v2, "dispatch"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Loww;->c:Losd;

    const-string v2, "consumer"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
