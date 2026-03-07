.class public final Ldxx;
.super Ldwd$c;

# interfaces
.implements Lenk;
.implements Lemz;


# instance fields
.field public a:Leez;

.field public b:Z

.field public c:Ldvw;

.field public d:Lejh;

.field public e:F

.field public f:Lebc;


# direct methods
.method public constructor <init>(Leez;ZLdvw;Lejh;FLebc;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldxx;->a:Leez;

    iput-boolean p2, p0, Ldxx;->b:Z

    iput-object p3, p0, Ldxx;->c:Ldvw;

    iput-object p4, p0, Ldxx;->d:Lejh;

    iput p5, p0, Ldxx;->e:F

    iput-object p6, p0, Ldxx;->f:Lebc;

    return-void
.end method

.method private final h(J)J
    .locals 10

    invoke-static {p1, p2}, Lfhe;->i(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lfhe;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, p2}, Lfhe;->k(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lfhe;->j(J)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-direct {p0}, Ldxx;->i()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lfhe;->b(J)I

    move-result v5

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lfhe;->m(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    iget-object v0, p0, Ldxx;->a:Leez;

    invoke-virtual {v0}, Leez;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldxx;->k(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-static {p1, p2}, Lfhe;->d(J)I

    move-result v2

    :goto_2
    invoke-static {v0, v1}, Ldxx;->j(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {p1, p2}, Lfhe;->c(J)I

    move-result v0

    :goto_3
    invoke-static {p1, p2, v2}, Lfhf;->b(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, Lfhf;->a(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Leaa;->a(FF)J

    move-result-wide v0

    invoke-direct {p0}, Ldxx;->i()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, p0, Ldxx;->a:Leez;

    invoke-virtual {v2}, Leez;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldxx;->k(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v2

    goto :goto_4

    :cond_8
    iget-object v2, p0, Ldxx;->a:Leez;

    invoke-virtual {v2}, Leez;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    :goto_4
    iget-object v3, p0, Ldxx;->a:Leez;

    invoke-virtual {v3}, Leez;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldxx;->j(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v3

    goto :goto_5

    :cond_9
    iget-object v3, p0, Ldxx;->a:Leez;

    invoke-virtual {v3}, Leez;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result v3

    :goto_5
    invoke-static {v2, v3}, Leaa;->a(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_b

    iget-object p0, p0, Ldxx;->d:Lejh;

    invoke-interface {p0, v2, v3, v0, v1}, Lejh;->a(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lelp;->b(JJ)J

    move-result-wide v0

    goto :goto_7

    :cond_b
    :goto_6
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, p0}, Lfhf;->b(JI)I

    move-result v4

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, p0}, Lfhf;->a(JI)I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v8}, Lfhe;->m(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method private final i()Z
    .locals 4

    iget-boolean v0, p0, Ldxx;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldxx;->a:Leez;

    invoke-virtual {p0}, Leez;->a()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final j(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Ldzz;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ldzz;->a(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final k(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Ldzz;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ldzz;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 0

    invoke-direct {p0, p3, p4}, Ldxx;->h(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Ldxx$1;

    invoke-direct {p4, p0}, Ldxx$1;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 2

    invoke-direct {p0}, Ldxx;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lfhf;->j(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ldxx;->h(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lejn;->a(I)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->a(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final dO(Leeg;)V
    .locals 12

    iget-object v0, p0, Ldxx;->a:Leez;

    invoke-virtual {v0}, Leez;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldxx;->k(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Ldxx;->j(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Leaa;->a(FF)J

    move-result-wide v0

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->a(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_3

    iget-object v2, p0, Ldxx;->d:Lejh;

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v3

    invoke-interface {v2, v0, v1, v3, v4}, Lejh;->a(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lelp;->b(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_3
    :goto_2
    const-wide/16 v0, 0x0

    :goto_3
    move-wide v4, v0

    iget-object v6, p0, Ldxx;->c:Ldvw;

    invoke-static {v4, v5}, Ldzz;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v5}, Ldzz;->a(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v7

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v9

    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Ldvw;->a(JJLfib;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v1

    check-cast v1, Leee$1;

    iget-object v1, v1, Leee$1;->a:Leem;

    int-to-float v2, v2

    int-to-float v0, v0

    invoke-interface {v1, v2, v0}, Leem;->d(FF)V

    neg-float v1, v2

    neg-float v0, v0

    :try_start_0
    iget-object v2, p0, Ldxx;->a:Leez;

    iget v6, p0, Ldxx;->e:F

    iget-object v7, p0, Ldxx;->f:Lebc;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Leez;->e(Leek;JFLebc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p0

    check-cast p0, Leee$1;

    iget-object p0, p0, Leee$1;->a:Leem;

    invoke-interface {p0, v1, v0}, Leem;->d(FF)V

    invoke-interface {p1}, Leeg;->p()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    check-cast p1, Leee$1;

    iget-object p1, p1, Leee$1;->a:Leem;

    invoke-interface {p1, v1, v0}, Leem;->d(FF)V

    throw p0
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 2

    invoke-direct {p0}, Ldxx;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lfhf;->j(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ldxx;->h(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 2

    invoke-direct {p0}, Ldxx;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lfhf;->j(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ldxx;->h(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lejn;->c(I)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 2

    invoke-direct {p0}, Ldxx;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lfhf;->j(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ldxx;->h(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldxx;->a:Leez;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldxx;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxx;->c:Ldvw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldxx;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldxx;->f:Lebc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
