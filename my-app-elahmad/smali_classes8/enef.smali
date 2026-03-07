.class public final Lenef;
.super Lemjb;


# instance fields
.field public B:Z

.field private C:Lfkvs;

.field private D:Ljava/util/List;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lenef;->D:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lenef;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    const-class v4, Lenkp;

    invoke-virtual {v3, v1, v2, v4}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object v1

    check-cast v1, Lenkp;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lenkp;->B:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 6

    sget-object v0, Lfkvy;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfkvy;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkvy;

    iget p1, p1, Lfkvy;->c:I

    invoke-static {p1}, Lfkvx;->a(I)I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const-string p1, "Unsupported resulting action type"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Leneg;

    invoke-virtual {p1}, Leneg;->u()Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v0, p0, Lenef;->B:Z

    iget v3, p1, Leneg;->g:I

    add-int/2addr v3, v0

    iput v3, p1, Leneg;->g:I

    invoke-virtual {p1, v2}, Lemiu;->m(Lemej;)V

    iget-object v0, p1, Leneg;->f:Ljava/util/ArrayList;

    iget p1, p1, Leneg;->g:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkvu;

    iget-object p1, p1, Lfkvu;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkvt;

    iget-object v2, p0, Lenef;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    iget-wide v3, v0, Lfkvt;->c:J

    const-class v5, Lenkp;

    invoke-virtual {v2, v3, v4, v5}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v2

    check-cast v2, Lenkp;

    iget-object v2, v2, Lemjb;->u:Lemiu;

    check-cast v2, Lenkr;

    iget v0, v0, Lfkvt;->e:I

    invoke-virtual {v2, v0}, Lenkr;->t(I)V

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lenef;->B:Z

    return-void

    :cond_4
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Leneg;

    invoke-virtual {p1}, Leneg;->t()Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v0, p0, Lenef;->B:Z

    iget-object v0, p1, Leneg;->f:Ljava/util/ArrayList;

    iget v3, p1, Leneg;->g:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkvu;

    iget v3, p1, Leneg;->g:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p1, Leneg;->g:I

    invoke-virtual {p1, v2}, Lemiu;->m(Lemej;)V

    iget-object p1, v0, Lfkvu;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkvt;

    iget-object v2, p0, Lenef;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    iget-wide v3, v0, Lfkvt;->c:J

    const-class v5, Lenkp;

    invoke-virtual {v2, v3, v4, v5}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v2

    check-cast v2, Lenkp;

    iget-object v2, v2, Lemjb;->u:Lemiu;

    check-cast v2, Lenkr;

    iget v0, v0, Lfkvt;->d:I

    invoke-virtual {v2, v0}, Lenkr;->t(I)V

    goto :goto_2

    :cond_5
    iput-boolean v1, p0, Lenef;->B:Z

    :cond_6
    return-void

    :cond_7
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final I()V
    .locals 5

    invoke-direct {p0}, Lenef;->a()V

    iget-object v0, p0, Lenef;->C:Lfkvs;

    iget-object v0, v0, Lfkvs;->c:Lfnbi;

    iput-object v0, p0, Lenef;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lenef;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    const-class v4, Lenkp;

    invoke-virtual {v3, v1, v2, v4}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object v1

    check-cast v1, Lenkp;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lenkp;->B:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Lenkp;->B:Ljava/util/ArrayList;

    :cond_1
    iget-object v1, v1, Lenkp;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected final S(Lfkfv;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemjb;->S(Lfkfv;Landroid/os/Bundle;)V

    iget-object p1, p0, Lenef;->a:Lemff;

    iget-object p1, p1, Lemff;->d:Lemeo;

    iget-object p1, p1, Lemeo;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkvs;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkvs;

    iput-object p1, p0, Lenef;->C:Lfkvs;

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Leneg;

    if-nez p0, :cond_0

    new-instance p0, Leneg;

    invoke-direct {p0}, Leneg;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 2

    sget-object v0, Lfkvr;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfkvr;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkvr;

    iget p1, p1, Lfkvr;->c:I

    invoke-static {p1}, Lfkvq;->a(I)I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const-string p1, "Unknown condition type."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Leneg;

    invoke-virtual {p0}, Leneg;->u()Z

    move-result p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Leneg;

    invoke-virtual {p0}, Leneg;->t()Z

    move-result p0

    :goto_1
    xor-int/2addr v0, p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Leneg;

    invoke-virtual {p0}, Leneg;->u()Z

    move-result v0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Leneg;

    invoke-virtual {p0}, Leneg;->t()Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v0

    :goto_2
    return v0
.end method

.method protected final mF()V
    .locals 1

    iget-object v0, p0, Lenef;->a:Lemff;

    iget-object v0, v0, Lemff;->d:Lemeo;

    iget-object v0, v0, Lemeo;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lenef;->a()V

    return-void
.end method
