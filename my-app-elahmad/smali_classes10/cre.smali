.class final Lcre;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lezf;


# direct methods
.method public constructor <init>(IILezf;)V
    .locals 0

    iput p1, p0, Lcre;->a:I

    iput p2, p0, Lcre;->b:I

    iput-object p3, p0, Lcre;->c:Lezf;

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
    .locals 8

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x1855405a

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget p1, p0, Lcre;->a:I

    iget p3, p0, Lcre;->b:I

    invoke-static {p1, p3}, Lcrf;->a(II)V

    iget p1, p0, Lcre;->a:I

    const p3, 0x7fffffff

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcre;->b:I

    if-ne p1, p3, :cond_0

    sget-object p0, Ldwd;->e:Ldwd$a;

    invoke-interface {p2}, Ldmn;->p()V

    goto/16 :goto_5

    :cond_0
    sget-object p1, Lesk;->d:Ldpc;

    invoke-interface {p2, p1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhh;

    sget-object v1, Lesk;->f:Ldpc;

    invoke-interface {p2, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbn$a;

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {p2, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfib;

    iget-object v3, p0, Lcre;->c:Lezf;

    invoke-interface {p2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Lcre;->c:Lezf;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    :cond_1
    invoke-static {v4, v2}, Lezg;->a(Lezf;Lfib;)Lezf;

    move-result-object v5

    invoke-interface {p2, v5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lezf;

    invoke-interface {p2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_3
    invoke-virtual {v5}, Lezf;->m()Lfbn;

    move-result-object v3

    invoke-virtual {v5}, Lezf;->p()Lfcc;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lfcc;->d:Lfcc;

    :cond_4
    invoke-virtual {v5}, Lezf;->n()Lfbx;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v6, v6, Lfbx;->a:I

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Lezf;->o()Lfby;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v7, v7, Lfby;->a:I

    goto :goto_1

    :cond_6
    move v7, v0

    :goto_1
    invoke-interface {v1, v3, v4, v6, v7}, Lfbn$a;->a(Lfbn;Lfcc;II)Ldqt;

    move-result-object v4

    invoke-interface {p2, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ldqt;

    invoke-static {v4}, Lcre;->b(Ldqt;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, p0, Lcre;->c:Lezf;

    invoke-interface {p2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v3, :cond_9

    :cond_8
    sget-object v3, Lcsm;->a:Ljava/lang/String;

    invoke-static {v5, p1, v1, v3, v0}, Lcsm;->a(Lezf;Lfhh;Lfbn$a;Ljava/lang/String;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lfhz;->a(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, Lcre;->b(Ldqt;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, p0, Lcre;->c:Lezf;

    invoke-interface {p2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {p2, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcsm;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lcsm;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v5, p1, v1, v2, v4}, Lcsm;->a(Lezf;Lfhh;Lfbn$a;Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    iget v2, p0, Lcre;->a:I

    const/4 v4, 0x0

    if-ne v2, v0, :cond_c

    move-object v0, v4

    goto :goto_2

    :cond_c
    neg-int v0, v1

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget p0, p0, Lcre;->b:I

    if-ne p0, p3, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 p0, p0, -0x1

    mul-int/2addr v1, p0

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    sget-object p0, Ldwd;->e:Ldwd$a;

    const/high16 p3, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lfhh;->ei(I)F

    move-result v0

    goto :goto_4

    :cond_e
    move v0, p3

    :goto_4
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p1, p3}, Lfhh;->ei(I)F

    move-result p3

    :cond_f
    invoke-static {p0, v0, p3}, Lcir;->d(Ldwd;FF)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    :goto_5
    return-object p0
.end method
