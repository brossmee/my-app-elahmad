.class final Lcsx;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcrh;

.field final synthetic b:Lcsy;

.field final synthetic c:Lgggq;


# direct methods
.method public constructor <init>(Lcrh;Lcsy;Lgggq;)V
    .locals 0

    iput-object p1, p0, Lcsx;->a:Lcrh;

    iput-object p2, p0, Lcsx;->b:Lcsy;

    iput-object p3, p0, Lcsx;->c:Lgggq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcxt;

    iget-object v0, p0, Lcsx;->a:Lcrh;

    invoke-virtual {v0}, Lcrh;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcsx;->b:Lcsy;

    iget-object p1, p1, Lcsy;->h:Lcuc;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcuc;->b:Lcuc$a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcuc$a;->a:Lcuc$a;

    iput-object v1, p1, Lcuc;->b:Lcuc$a;

    iget-object v1, v0, Lcuc$a;->b:Lfeu;

    iget-object v2, p1, Lcuc;->a:Lcuc$a;

    new-instance v3, Lcuc$a;

    invoke-direct {v3, v2, v1}, Lcuc$a;-><init>(Lcuc$a;Lfeu;)V

    iput-object v3, p1, Lcuc;->a:Lcuc$a;

    iget v2, p1, Lcuc;->c:I

    invoke-virtual {v1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p1, Lcuc;->c:I

    iget-object v4, v0, Lcuc$a;->b:Lfeu;

    :cond_0
    if-eqz v4, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    iget-object p0, p0, Lcsy;->k:Lggfj;

    invoke-interface {p0, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcsx;->b:Lcsy;

    iget-object v0, v0, Lcsy;->h:Lcuc;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcxt;->y()Lfeu;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcuc;->b(Lfeu;)V

    :cond_1
    iget-object p1, p0, Lcsx;->b:Lcsy;

    iget-object p1, p1, Lcsy;->h:Lcuc;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcuc;->a:Lcuc$a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcuc$a;->a:Lcuc$a;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcuc;->a:Lcuc$a;

    iget v2, p1, Lcuc;->c:I

    iget-object v3, v0, Lcuc$a;->b:Lfeu;

    invoke-virtual {v3}, Lfeu;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p1, Lcuc;->c:I

    iget-object v0, v0, Lcuc$a;->b:Lfeu;

    iget-object v2, p1, Lcuc;->b:Lcuc$a;

    new-instance v3, Lcuc$a;

    invoke-direct {v3, v2, v0}, Lcuc$a;-><init>(Lcuc$a;Lfeu;)V

    iput-object v3, p1, Lcuc;->b:Lcuc$a;

    iget-object v4, v1, Lcuc$a;->b:Lfeu;

    :cond_2
    if-eqz v4, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    iget-object p0, p0, Lcsy;->k:Lggfj;

    invoke-interface {p0, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lcsx;->b:Lcsy;

    iget-boolean v0, p1, Lcsy;->e:Z

    if-nez v0, :cond_3

    new-instance p0, Lfdd;

    const-string v0, "\t"

    invoke-direct {p0, v0, v1}, Lfdd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lcsy;->a(Lfdm;)V

    goto/16 :goto_2

    :cond_3
    iget-object p0, p0, Lcsx;->c:Lgggq;

    iput-boolean v2, p0, Lgggq;->a:Z

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, p0, Lcsx;->b:Lcsy;

    iget-boolean p1, p0, Lcsy;->e:Z

    if-nez p1, :cond_4

    new-instance p1, Lfdd;

    const-string v0, "\n"

    invoke-direct {p1, v0, v1}, Lfdd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcsy;->a(Lfdm;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcsy;->a:Lcrq;

    iget p0, p0, Lcsy;->l:I

    new-instance v0, Lfdw;

    invoke-direct {v0, p0}, Lfdw;-><init>(I)V

    iget-object p0, p1, Lcrq;->r:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    iget-object p0, p1, Lcwl;->b:Lcyi;

    invoke-virtual {p0}, Lcyi;->a()V

    invoke-virtual {p1}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_5

    iget-wide v0, p1, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcwl;->h(II)V

    :cond_5
    if-nez p1, :cond_f

    invoke-static {v3}, Lgggi;->i(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p1}, Lcwl;->v()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p1}, Lcwl;->u()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p1}, Lcwl;->t()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p1}, Lcwl;->w()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p1}, Lcwl;->o()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p1}, Lcwl;->n()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p1}, Lcwl;->q()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p1}, Lcwl;->m()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p1}, Lcwl;->r()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p1}, Lcwl;->s()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p1}, Lcxt;->A()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p1}, Lcxt;->B()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p1}, Lcwl;->k()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {p1}, Lcwl;->x()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {p1}, Lcwl;->p()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {p1}, Lcwl;->l()V

    invoke-virtual {p1}, Lcwl;->j()V

    goto/16 :goto_2

    :pswitch_15
    iget-object p0, p1, Lcwl;->b:Lcyi;

    invoke-virtual {p0}, Lcyi;->a()V

    invoke-virtual {p1}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {p1}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v2, p0}, Lcwl;->h(II)V

    :cond_6
    if-nez p1, :cond_f

    invoke-static {v3}, Lgggi;->i(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_16
    sget-object v0, Lcsw;->a:Lcsw;

    invoke-virtual {p1, v0}, Lcxt;->z(Lggfj;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_17
    sget-object v0, Lcsv;->a:Lcsv;

    invoke-virtual {p1, v0}, Lcxt;->z(Lggfj;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_18
    sget-object v0, Lcsu;->a:Lcsu;

    invoke-virtual {p1, v0}, Lcxt;->z(Lggfj;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_19
    sget-object v0, Lcst;->a:Lcst;

    invoke-virtual {p1, v0}, Lcxt;->z(Lggfj;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1a
    sget-object v0, Lcss;->a:Lcss;

    invoke-virtual {p1, v0}, Lcxt;->z(Lggfj;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1b
    sget-object v0, Lcsr;->a:Lcsr;

    invoke-virtual {p1, v0}, Lcxt;->z(Lggfj;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcsx;->b:Lcsy;

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object p0, p0, Lcsx;->b:Lcsy;

    iget-object p0, p0, Lcsy;->b:Lcxw;

    invoke-virtual {p0}, Lcxw;->h()V

    goto/16 :goto_2

    :pswitch_1d
    iget-object p0, p0, Lcsx;->b:Lcsy;

    iget-object p0, p0, Lcsy;->b:Lcxw;

    invoke-virtual {p0}, Lcxw;->m()V

    goto/16 :goto_2

    :pswitch_1e
    iget-object p0, p0, Lcsx;->b:Lcsy;

    iget-object p0, p0, Lcsy;->b:Lcxw;

    invoke-virtual {p0, v2}, Lcxw;->g(Z)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-virtual {p1}, Lcwl;->r()V

    goto/16 :goto_2

    :pswitch_20
    invoke-virtual {p1}, Lcwl;->s()V

    goto/16 :goto_2

    :pswitch_21
    invoke-virtual {p1}, Lcxt;->A()V

    goto/16 :goto_2

    :pswitch_22
    invoke-virtual {p1}, Lcxt;->B()V

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {p1}, Lcwl;->k()V

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {p1}, Lcwl;->x()V

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {p1}, Lcwl;->v()V

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {p1}, Lcwl;->u()V

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {p1}, Lcwl;->t()V

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {p1}, Lcwl;->w()V

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {p1}, Lcwl;->o()V

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {p1}, Lcwl;->n()V

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {p1}, Lcwl;->m()V

    goto/16 :goto_2

    :pswitch_2c
    invoke-virtual {p1}, Lcwl;->q()V

    goto/16 :goto_2

    :pswitch_2d
    iget-object p0, p1, Lcwl;->b:Lcyi;

    sget-object v0, Lcsq;->a:Lcsq;

    invoke-virtual {p0}, Lcyi;->a()V

    invoke-virtual {p1}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_a

    iget-wide v1, p1, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->i(J)Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez p1, :cond_7

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection.collapseRightOr$lambda$5"

    invoke-static {p0}, Lgggi;->i(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcwl;->i()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-wide v0, p1, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcwl;->h(II)V

    goto :goto_0

    :cond_9
    iget-wide v0, p1, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->d(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcwl;->h(II)V

    :cond_a
    :goto_0
    if-nez p1, :cond_f

    invoke-static {v3}, Lgggi;->i(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2e
    iget-object p0, p1, Lcwl;->b:Lcyi;

    sget-object v0, Lcsp;->a:Lcsp;

    invoke-virtual {p0}, Lcyi;->a()V

    invoke-virtual {p1}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_e

    iget-wide v1, p1, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->i(J)Z

    move-result p0

    if-eqz p0, :cond_c

    if-nez p1, :cond_b

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection.collapseLeftOr$lambda$4"

    invoke-static {p0}, Lgggi;->i(Ljava/lang/String;)V

    move-object p1, v4

    :cond_b
    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lcwl;->i()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-wide v0, p1, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->d(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcwl;->h(II)V

    goto :goto_1

    :cond_d
    iget-wide v0, p1, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcwl;->h(II)V

    :cond_e
    :goto_1
    if-nez p1, :cond_f

    invoke-static {v3}, Lgggi;->i(Ljava/lang/String;)V

    :cond_f
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
