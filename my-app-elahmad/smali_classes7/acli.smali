.class public final Lacli;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacli;->a:Lamuu;

    return-void
.end method

.method public static a()I
    .locals 2

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object v0

    sget-object v1, Lj$/time/LocalTime;->MIDNIGHT:Lj$/time/LocalTime;

    invoke-static {v0}, Lj$/time/LocalTime;->now(Lj$/time/Clock;)Lj$/time/LocalTime;

    move-result-object v0

    invoke-static {v1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public static b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;
    .locals 3

    sget-object v0, Lacrt;->a:Lacrt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacrt;

    iput v1, v2, Lacrt;->c:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lacrt;->d:Lacrr;

    iget v1, v2, Lacrt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lacrt;->b:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacrt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lacrt;->e:Lacvu;

    iget p0, v1, Lacrt;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lacrt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacrt;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lacvf;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v0, :cond_0

    sget-object p0, Lacvf;->c:Lacvf;

    return-object p0

    :cond_0
    instance-of v0, p0, Labaz;

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/google/android/gms/autofill/data/PaymentCard;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Labas;

    if-eqz v0, :cond_2

    sget-object p0, Lacvf;->h:Lacvf;

    return-object p0

    :cond_2
    instance-of v0, p0, Labbe;

    if-eqz v0, :cond_3

    sget-object p0, Lacvf;->g:Lacvf;

    return-object p0

    :cond_3
    instance-of v0, p0, Labbf;

    if-eqz v0, :cond_4

    sget-object p0, Lacvf;->f:Lacvf;

    return-object p0

    :cond_4
    instance-of v0, p0, Labbd;

    if-eqz v0, :cond_6

    check-cast p0, Labbd;

    iget-object v0, p0, Labbd;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Labbd;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Labbd;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_5
    sget-object p0, Lacvf;->e:Lacvf;

    return-object p0

    :cond_6
    instance-of p0, p0, Labbn;

    if-eqz p0, :cond_8

    invoke-static {}, Lfvvm;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lacvf;->m:Lacvf;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Should not have ValuableData data type when wallet valuables autofill is not enabled"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, Lacli;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Attempted to get data of unknown type."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lacvf;->a:Lacvf;

    return-object p0

    :cond_9
    :goto_0
    sget-object p0, Lacvf;->d:Lacvf;

    return-object p0
.end method

.method public static d(Ljava/lang/Class;)Lacvf;
    .locals 2

    invoke-static {}, Lacli;->i()Lerfd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacvf;

    return-object p0

    :cond_0
    sget-object p0, Lacli;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Attempted to convert data of unknown type."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lacvf;->a:Lacvf;

    return-object p0
.end method

.method public static e(Lcom/google/android/gms/autofill/fill/FillField;)Lacvk;
    .locals 3

    sget-object v0, Lacvk;->a:Lacvk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    invoke-static {v1}, Lacli;->k(I)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvk;

    invoke-static {v1}, Lacvi;->a(I)I

    move-result v1

    iput v1, v2, Lacvk;->b:I

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->f:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvk;

    iput v1, v2, Lacvk;->f:I

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->g:Lacvj;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvk;

    invoke-virtual {v1}, Lacvj;->a()I

    move-result v1

    iput v1, v2, Lacvk;->g:I

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/fill/FillField;->b()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkw;

    iget-object v1, v1, Labkw;->a:Lescc;

    invoke-virtual {v1}, Lescc;->a()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvk;

    iput v1, v2, Lacvk;->d:I

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqz;

    invoke-virtual {v2}, Labqz;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lfnao;->cX(I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->c:Lerfs;

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvk;

    iput v1, v2, Lacvk;->h:I

    invoke-static {p0}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lacvj;->n:Lacvj;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacvk;

    invoke-virtual {p0}, Lacvj;->a()I

    move-result p0

    iput p0, v1, Lacvk;->g:I

    :cond_8
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacvk;

    return-object p0
.end method

.method public static f(Labkl;)Lacvn;
    .locals 8

    sget-object v0, Lacvn;->a:Lacvn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Labkl;->a:Labaq;

    iget-object v1, v1, Labaq;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lacvn;->c:Ljava/lang/String;

    iget v1, p0, Labkl;->g:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvn;

    iput v1, v2, Lacvn;->d:I

    iget-object v1, p0, Labkl;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkw;

    iget-object v2, v2, Labkw;->a:Lescc;

    invoke-virtual {v2}, Lescc;->c()J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lacvn;

    iput-wide v2, v4, Lacvn;->e:J

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkw;

    iget v1, v1, Labkw;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    int-to-long v1, v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacvn;

    iput-wide v1, v3, Lacvn;->f:J

    :cond_4
    iget-object p0, p0, Labkl;->b:Lerfs;

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_10

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkh;

    iget-object v4, v3, Labkh;->a:Labqf;

    sget-object v5, Lacvk;->a:Lacvk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v6, v4, Labqf;->f:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    invoke-static {v6}, Lacli;->k(I)I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacvk;

    invoke-static {v6}, Lacvi;->a(I)I

    move-result v6

    iput v6, v7, Lacvk;->b:I

    iget v6, v3, Labkh;->e:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacvk;

    iput v6, v7, Lacvk;->f:I

    iget-object v6, v3, Labkh;->d:Lacvj;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacvk;

    invoke-virtual {v6}, Lacvj;->a()I

    move-result v6

    iput v6, v7, Lacvk;->g:I

    iget-object v6, v3, Labkh;->b:Lerhf;

    invoke-virtual {v6}, Lerhf;->nF()Lerrg;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labqz;

    invoke-virtual {v7}, Labqz;->a()I

    move-result v7

    invoke-virtual {v5, v7}, Lfnao;->cX(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Labkh;->g()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkw;

    iget-object v6, v3, Labkw;->a:Lescc;

    invoke-virtual {v6}, Lescc;->a()I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacvk;

    iput v6, v7, Lacvk;->d:I

    iget v3, v3, Labkw;->b:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lacvk;

    iput v3, v6, Lacvk;->e:I

    :cond_b
    iget-object v3, v4, Labqf;->g:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_d

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lacvk;

    array-length v3, v3

    iput v3, v6, Lacvk;->h:I

    :cond_d
    invoke-static {}, Lfvxg;->d()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v4, Labqf;->A:Z

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lacvk;

    iput-boolean v3, v4, Lacvk;->i:Z

    :cond_f
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lacvk;

    invoke-virtual {v0, v3}, Lfnao;->cY(Lacvk;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacvn;

    return-object p0
.end method

.method public static g(Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;
    .locals 3

    sget-object v0, Lacvn;->a:Lacvn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvn;

    iget-object v1, v1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lacvn;->c:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->e:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvn;

    iput v1, v2, Lacvn;->d:I

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {v2}, Lacli;->e(Lcom/google/android/gms/autofill/fill/FillField;)Lacvk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfnao;->cY(Lacvk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacvn;

    return-object p0
.end method

.method public static h(Lequn;Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;
    .locals 3

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lacli;->g(Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labkl;

    invoke-static {p0}, Lacli;->f(Labkl;)Lacvn;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, p1, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Labue;

    invoke-direct {p1}, Labue;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {v2}, Lacli;->e(Lcom/google/android/gms/autofill/fill/FillField;)Lacvk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfnao;->cY(Lacvk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacvn;

    return-object p0
.end method

.method public static i()Lerfd;
    .locals 3

    new-instance v0, Lerfb;

    invoke-direct {v0}, Lerfb;-><init>()V

    const-class v1, Lcom/google/android/gms/autofill/data/Credential;

    sget-object v2, Lacvf;->c:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/google/android/gms/autofill/data/PaymentCard;

    sget-object v2, Lacvf;->d:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labbd;

    sget-object v2, Lacvf;->e:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labbf;

    sget-object v2, Lacvf;->f:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labbe;

    sget-object v2, Lacvf;->g:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labas;

    sget-object v2, Lacvf;->h:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labbj;

    sget-object v2, Lacvf;->l:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfvvm;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Labbn;

    sget-object v2, Lacvf;->m:Lacvf;

    invoke-virtual {v0, v1, v2}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lerfb;->a()Lerfd;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static k(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    return v0

    :cond_3
    return v1
.end method
