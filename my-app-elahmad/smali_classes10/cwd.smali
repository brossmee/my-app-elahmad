.class public final Lcwd;
.super Ldwd$c;

# interfaces
.implements Lenk;
.implements Lemz;
.implements Lepm;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lezf;

.field public c:Lfbn$a;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lggfj;

.field public i:Lcwd$a;

.field private j:Ljava/util/Map;

.field private k:Lcvu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lezf;Lfbn$a;IZII)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcwd;->a:Ljava/lang/String;

    iput-object p2, p0, Lcwd;->b:Lezf;

    iput-object p3, p0, Lcwd;->c:Lfbn$a;

    iput p4, p0, Lcwd;->d:I

    iput-boolean p5, p0, Lcwd;->e:Z

    iput p6, p0, Lcwd;->f:I

    iput p7, p0, Lcwd;->g:I

    return-void
.end method

.method private final k(Lfhh;)Lcvu;
    .locals 2

    iget-object v0, p0, Lcwd;->i:Lcwd$a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcwd$a;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcwd$a;->c:Lcvu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcvu;->d(Lfhh;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcwd;->h()Lcvu;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcvu;->d(Lfhh;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 9

    invoke-direct {p0, p1}, Lcwd;->k(Lfhh;)Lcvu;

    move-result-object v0

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v1

    iget-object v2, v0, Lcvu;->g:Leye;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v6, v0, Lcvu;->j:Leyh;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Leyh;->c()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lcvu;->k:Lfib;

    if-ne v1, v6, :cond_6

    iget-wide v6, v0, Lcvu;->l:J

    invoke-static {p3, p4, v6, v7}, Lfhe;->g(JJ)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v8

    invoke-static {v6, v7}, Lfhe;->b(J)I

    move-result v6

    if-ne v8, v6, :cond_6

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v2}, Leye;->b()F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_6

    invoke-interface {v2}, Leye;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v1, v0, Lcvu;->l:J

    invoke-static {p3, p4, v1, v2}, Lfhe;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcvu;->g:Leye;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lexp;

    iget-object v2, v2, Lexp;->a:Lffq;

    invoke-virtual {v2}, Lffq;->a()F

    move-result v2

    invoke-interface {v1}, Leye;->f()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lcsf;->a(F)I

    move-result v2

    invoke-interface {v1}, Leye;->b()F

    move-result v6

    invoke-static {v6}, Lcsf;->a(F)I

    move-result v6

    invoke-static {v2, v6}, Lfia;->a(II)J

    move-result-wide v6

    invoke-static {p3, p4, v6, v7}, Lfhf;->e(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcvu;->i:J

    iget v2, v0, Lcvu;->c:I

    invoke-static {v2, v3}, Lfhb;->b(II)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v6, v7}, Lfhz;->b(J)I

    move-result v2

    invoke-interface {v1}, Leye;->f()F

    move-result v3

    int-to-float v2, v2

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_4

    invoke-static {v6, v7}, Lfhz;->a(J)I

    move-result v2

    invoke-interface {v1}, Leye;->b()F

    move-result v1

    int-to-float v2, v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :cond_4
    :goto_1
    iput-boolean v4, v0, Lcvu;->h:Z

    iput-wide p3, v0, Lcvu;->l:J

    :cond_5
    move v4, v5

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0, p3, p4, v1}, Lcvu;->b(JLfib;)Leye;

    move-result-object v1

    iput-wide p3, v0, Lcvu;->l:J

    invoke-interface {v1}, Leye;->f()F

    move-result v2

    invoke-static {v2}, Lcsf;->a(F)I

    move-result v2

    invoke-interface {v1}, Leye;->b()F

    move-result v6

    invoke-static {v6}, Lcsf;->a(F)I

    move-result v6

    invoke-static {v2, v6}, Lfia;->a(II)J

    move-result-wide v6

    invoke-static {p3, p4, v6, v7}, Lfhf;->e(JJ)J

    move-result-wide p3

    iput-wide p3, v0, Lcvu;->i:J

    iget v2, v0, Lcvu;->c:I

    invoke-static {v2, v3}, Lfhb;->b(II)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p3, p4}, Lfhz;->b(J)I

    move-result v2

    invoke-interface {v1}, Leye;->f()F

    move-result v3

    int-to-float v2, v2

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_7

    invoke-static {p3, p4}, Lfhz;->a(J)I

    move-result p3

    invoke-interface {v1}, Leye;->b()F

    move-result p4

    int-to-float p3, p3

    cmpg-float p3, p3, p4

    if-gez p3, :cond_8

    :cond_7
    move v5, v4

    :cond_8
    iput-boolean v5, v0, Lcvu;->h:Z

    iput-object v1, v0, Lcvu;->g:Leye;

    :goto_3
    iget-object p3, v0, Lcvu;->j:Leyh;

    if-eqz p3, :cond_9

    invoke-interface {p3}, Leyh;->c()Z

    :cond_9
    iget-object p3, v0, Lcvu;->g:Leye;

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcvu;->i:J

    if-eqz v4, :cond_b

    invoke-static {p0}, Lenn;->a(Lenk;)V

    iget-object p4, p0, Lcwd;->j:Ljava/util/Map;

    if-nez p4, :cond_a

    new-instance p4, Ljava/util/LinkedHashMap;

    const/4 v2, 0x2

    invoke-direct {p4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_a
    sget-object v2, Lejb;->a:Lejm;

    invoke-interface {p3}, Leye;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lejb;->b:Lejm;

    invoke-interface {p3}, Leye;->d()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcwd;->j:Ljava/util/Map;

    :cond_b
    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p3

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p4

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v3

    invoke-static {p3, p4, v2, v3}, Lfhe$a;->b(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p2

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p3

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p4

    iget-object p0, p0, Lcwd;->j:Ljava/util/Map;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v0, Lcwd$5;

    invoke-direct {v0, p2}, Lcwd$5;-><init>(Lelj;)V

    invoke-interface {p1, p3, p4, p0, v0}, Lekq;->ev(IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwd;->k(Lfhh;)Lcvu;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcvu;->a(ILfib;)I

    move-result p0

    return p0
.end method

.method public final dM(Lexm;)V
    .locals 3

    iget-object v0, p0, Lcwd;->h:Lggfj;

    if-nez v0, :cond_0

    new-instance v0, Lcwd$1;

    invoke-direct {v0, p0}, Lcwd$1;-><init>(Lcwd;)V

    iput-object v0, p0, Lcwd;->h:Lggfj;

    :cond_0
    new-instance v1, Lexq;

    iget-object v2, p0, Lcwd;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lexj;->p(Lexm;Lexq;)V

    iget-object v1, p0, Lcwd;->i:Lcwd$a;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcwd$a;->b:Z

    invoke-static {p1, v2}, Lexj;->n(Lexm;Z)V

    new-instance v2, Lexq;

    iget-object v1, v1, Lcwd$a;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lexj;->q(Lexm;Lexq;)V

    :cond_1
    new-instance v1, Lcwd$2;

    invoke-direct {v1, p0}, Lcwd$2;-><init>(Lcwd;)V

    invoke-static {p1, v1}, Lexj;->w(Lexm;Lggfj;)V

    new-instance v1, Lcwd$3;

    invoke-direct {v1, p0}, Lcwd$3;-><init>(Lcwd;)V

    invoke-static {p1, v1}, Lexj;->y(Lexm;Lggfj;)V

    new-instance v1, Lcwd$4;

    invoke-direct {v1, p0}, Lcwd$4;-><init>(Lcwd;)V

    invoke-static {p1, v1}, Lexj;->s(Lexm;Lggey;)V

    invoke-static {p1, v0}, Lexj;->t(Lexm;Lggfj;)V

    return-void
.end method

.method public final dO(Leeg;)V
    .locals 11

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0, p1}, Lcwd;->k(Lfhh;)Lcvu;

    move-result-object v0

    iget-object v1, v0, Lcvu;->g:Leye;

    if-eqz v1, :cond_a

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    invoke-interface {p1}, Leeh;->b()Leax;

    move-result-object p1

    iget-boolean v8, v0, Lcvu;->h:Z

    if-eqz v8, :cond_1

    iget-wide v2, v0, Lcvu;->i:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v0

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    invoke-interface {p1}, Leax;->l()V

    int-to-float v0, v0

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v0, v2}, Leaw;->c(Leax;FFFF)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcwd;->b:Lezf;

    invoke-virtual {v0}, Lezf;->s()Lfgu;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfgu;->a:Lfgu;

    :cond_2
    move-object v6, v0

    iget-object v0, p0, Lcwd;->b:Lezf;

    invoke-virtual {v0}, Lezf;->j()Lecl;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lecl;->a:Lecl;

    :cond_3
    move-object v5, v0

    iget-object v0, p0, Lcwd;->b:Lezf;

    invoke-virtual {v0}, Lezf;->k()Leel;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Leeo;->a:Leeo;

    :cond_4
    move-object v7, v0

    iget-object v0, p0, Lcwd;->b:Lezf;

    invoke-virtual {v0}, Lezf;->i()Leau;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lcwd;->b:Lezf;

    invoke-virtual {p0}, Lezf;->a()F

    move-result v4

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Leye;->m(Leax;Leau;FLecl;Lfgu;Leel;)V

    goto :goto_2

    :cond_5
    sget-wide v2, Lebb;->h:J

    const-wide/16 v9, 0x10

    cmp-long v0, v2, v9

    if-eqz v0, :cond_6

    :goto_0
    move-wide v3, v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcwd;->b:Lezf;

    invoke-virtual {v0}, Lezf;->e()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcwd;->b:Lezf;

    invoke-virtual {p0}, Lezf;->e()J

    move-result-wide v2

    goto :goto_0

    :cond_7
    sget-wide v2, Lebb;->a:J

    goto :goto_0

    :goto_1
    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Leye;->l(Leax;JLecl;Lfgu;Leel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v8, :cond_8

    invoke-interface {p1}, Leax;->k()V

    :cond_8
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Leax;->k()V

    :goto_4
    throw p0

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcwd;->k:Lcvu;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcwd;->i:Lcwd$a;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwd;->k(Lfhh;)Lcvu;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcvu;->c(Lfib;)Leyh;

    move-result-object p0

    invoke-interface {p0}, Leyh;->a()F

    move-result p0

    invoke-static {p0}, Lcsf;->a(F)I

    move-result p0

    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwd;->k(Lfhh;)Lcvu;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcvu;->a(ILfib;)I

    move-result p0

    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwd;->k(Lfhh;)Lcvu;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcvu;->c(Lfib;)Leyh;

    move-result-object p0

    invoke-interface {p0}, Leyh;->b()F

    move-result p0

    invoke-static {p0}, Lcsf;->a(F)I

    move-result p0

    return p0
.end method

.method public final h()Lcvu;
    .locals 8

    iget-object v0, p0, Lcwd;->k:Lcvu;

    if-nez v0, :cond_0

    new-instance v0, Lcvu;

    iget-object v2, p0, Lcwd;->a:Ljava/lang/String;

    iget-object v3, p0, Lcwd;->b:Lezf;

    iget-object v4, p0, Lcwd;->c:Lfbn$a;

    iget v5, p0, Lcwd;->d:I

    iget-boolean v6, p0, Lcwd;->e:Z

    iget v7, p0, Lcwd;->f:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcvu;-><init>(Ljava/lang/String;Lezf;Lfbn$a;IZI)V

    iput-object v0, p0, Lcwd;->k:Lcvu;

    :cond_0
    iget-object p0, p0, Lcwd;->k:Lcvu;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcwd;->i:Lcwd$a;

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-static {p0}, Lepn;->a(Lepm;)V

    invoke-static {p0}, Lenn;->b(Lenk;)V

    invoke-static {p0}, Lena;->a(Lemz;)V

    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
