.class public final Labof;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# instance fields
.field private final a:Labmf;

.field private final b:Lablg;


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labof;->b:Lablg;

    iget-object p1, p1, Lablg;->y:Labmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Labmg;->a(Ljava/lang/Class;)Labmf;

    move-result-object p1

    iput-object p1, p0, Labof;->a:Labmf;

    return-void
.end method

.method private final e(Ljava/lang/String;)Lerhf;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "UNKNOWN_TYPE"

    sget-object v2, Labqz;->a:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NAME_FIRST"

    sget-object v2, Labqz;->m:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NAME_MIDDLE"

    sget-object v2, Labqz;->o:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NAME_LAST"

    sget-object v2, Labqz;->n:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NAME_MIDDLE_INITIAL"

    sget-object v2, Labqz;->p:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NAME_FULL"

    sget-object v2, Labqz;->l:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NAME_SUFFIX"

    sget-object v2, Labqz;->r:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EMAIL_ADDRESS"

    sget-object v2, Labqz;->f:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PHONE_HOME_NUMBER"

    sget-object v2, Labqz;->g:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PHONE_HOME_COUNTRY_CODE"

    sget-object v2, Labqz;->h:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PHONE_HOME_WHOLE_NUMBER"

    sget-object v2, Labqz;->g:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ADDRESS_HOME_LINE1"

    sget-object v2, Labqz;->x:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ADDRESS_HOME_LINE2"

    sget-object v2, Labqz;->y:Labqz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Labqz;->y:Labqz;

    const-string v2, "ADDRESS_HOME_APT_NUM"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ADDRESS_HOME_CITY"

    sget-object v3, Labqz;->w:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ADDRESS_HOME_STATE"

    sget-object v3, Labqz;->v:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ADDRESS_HOME_ZIP"

    sget-object v3, Labqz;->u:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ADDRESS_HOME_COUNTRY"

    sget-object v3, Labqz;->t:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_NAME_FULL"

    sget-object v3, Labqz;->F:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_NUMBER"

    sget-object v3, Labqz;->E:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_EXP_MONTH"

    sget-object v3, Labqz;->H:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_EXP_2_DIGIT_YEAR"

    sget-object v3, Labqz;->I:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_EXP_4_DIGIT_YEAR"

    sget-object v3, Labqz;->I:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    sget-object v3, Labqz;->I:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR"

    sget-object v3, Labqz;->I:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CREDIT_CARD_VERIFICATION_CODE"

    sget-object v3, Labqz;->G:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PASSWORD"

    sget-object v3, Labqz;->d:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ACCOUNT_CREATION_PASSWORD"

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Labqz;->s:Labqz;

    const-string v3, "ADDRESS_HOME_STREET_ADDRESS"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NOT_ACCOUNT_CREATION_PASSWORD"

    sget-object v4, Labqz;->d:Labqz;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "USERNAME"

    sget-object v4, Labqz;->c:Labqz;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "USERNAME_AND_EMAIL_ADDRESS"

    sget-object v4, Labqz;->e:Labqz;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Labof;->b:Lablg;

    const-string v1, "NEW_PASSWORD"

    sget-object v4, Labqz;->k:Labqz;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PROBABLY_NEW_PASSWORD"

    sget-object v4, Labqz;->k:Labqz;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lablg;->Z:Z

    if-eqz v1, :cond_0

    const-string v1, "CONFIRMATION_PASSWORD"

    sget-object v4, Labqz;->k:Labqz;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p0, p0, Lablg;->Q:Z

    if-nez p0, :cond_1

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    sget-object p0, Labqz;->B:Labqz;

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Labqz;->x:Labqz;

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_SORTING_CODE"

    sget-object v1, Labqz;->z:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_DEPENDENT_LOCALITY"

    sget-object v1, Labqz;->A:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_LINE3"

    sget-object v1, Labqz;->D:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_HOUSE_NUMBER"

    sget-object v1, Labqz;->B:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_DEPENDENT_STREET_NAME"

    sget-object v1, Labqz;->A:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_STREET_AND_DEPENDENT_STREET_NAME"

    sget-object v1, Labqz;->A:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_ADDRESS"

    sget-object v1, Labqz;->s:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_ADDRESS_WITH_NAME"

    sget-object v1, Labqz;->s:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_HOME_FLOOR"

    sget-object v1, Labqz;->C:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_LINE1"

    sget-object v1, Labqz;->x:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_LINE2"

    sget-object v1, Labqz;->y:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_LINE3"

    sget-object v1, Labqz;->D:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_APPT_NUM"

    sget-object v1, Labqz;->B:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_CITY"

    sget-object v1, Labqz;->w:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_STATE"

    sget-object v1, Labqz;->v:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_ZIP"

    sget-object v1, Labqz;->u:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_COUNTRY"

    sget-object v1, Labqz;->t:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_STREET_ADDRESS"

    sget-object v1, Labqz;->x:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_SORTING_CODE"

    sget-object v1, Labqz;->z:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ADDRESS_BILLING_DEPENDENT_LOCALITY"

    sget-object v1, Labqz;->A:Labqz;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labqz;

    if-nez p0, :cond_2

    sget-object p0, Lerot;->a:Lerot;

    return-object p0

    :cond_2
    sget-object p1, Labqz;->e:Labqz;

    if-ne p0, p1, :cond_3

    sget-object p0, Labqz;->c:Labqz;

    sget-object p1, Labqz;->f:Labqz;

    invoke-static {p0, p1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final f(Labqf;Ljava/lang/String;)Lerhf;
    .locals 5

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object p1, p1, Labqf;->v:Labqe;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Labqe;->b:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqd;

    iget-object v3, v2, Labqd;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Labqd;->b:Ljava/lang/String;

    const-string v3, ","

    invoke-static {v3}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v3

    invoke-virtual {v3, v2}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Labof;->e(Ljava/lang/String;)Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Labmt;->a:Lerfs;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, p1, Labmt;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkn;

    invoke-interface {v2}, Labkn;->a()Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lergd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v4, p0, Labof;->a:Labmf;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Failed to retrieve Chrome crowdsourcing data."

    invoke-interface {v4, v2, v6, v5}, Labmf;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p1, Labmt;->a:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labqf;

    iget-object v6, v5, Labqf;->h:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkm;

    if-eqz v6, :cond_1

    iget-object v7, v6, Labkm;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v6, Labkm;->a:Ljava/lang/String;

    invoke-direct {p0, v7}, Labof;->e(Ljava/lang/String;)Lerhf;

    move-result-object v7

    invoke-virtual {v7}, Lerhf;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v6, Labkg;

    invoke-direct {v6, v5}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v6, v7}, Labkg;->f(Ljava/lang/Iterable;)V

    sget-object v5, Lacvj;->k:Lacvj;

    invoke-virtual {v6, v5}, Labkg;->e(Lacvj;)V

    invoke-virtual {v6}, Labkg;->a()Labkh;

    move-result-object v5

    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v5, v6, Labkm;->a:Ljava/lang/String;

    const-string v7, "NO_SERVER_DATA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Labof;->a:Labmf;

    iget-object v6, v6, Labkm;->a:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Unknown Chrome field type %s"

    invoke-interface {v5, v7, v6}, Labmf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqf;

    const-string v3, "computed-autofill-hints"

    invoke-direct {p0, v2, v3}, Labof;->f(Labqf;Ljava/lang/String;)Lerhf;

    move-result-object v3

    const-string v4, "ua-autofill-hints"

    invoke-direct {p0, v2, v4}, Labof;->f(Labqf;Ljava/lang/String;)Lerhf;

    move-result-object v4

    const-string v5, "crowdsourcing-autofill-hints"

    invoke-direct {p0, v2, v5}, Labof;->f(Labqf;Ljava/lang/String;)Lerhf;

    move-result-object v5

    const-string v6, "crowdsourcing-predictions-autofill-hints"

    invoke-direct {p0, v2, v6}, Labof;->f(Labqf;Ljava/lang/String;)Lerhf;

    move-result-object v6

    sget-object v7, Lerot;->a:Lerot;

    sget-object v8, Lacvj;->a:Lacvj;

    invoke-virtual {v3}, Lerhf;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v4}, Lerhf;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v8, Lacvj;->d:Lacvj;

    move-object v3, v4

    goto :goto_5

    :cond_4
    move-object v3, v7

    goto :goto_5

    :cond_5
    invoke-static {v3, v5}, Labof;->g(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3, v6}, Labof;->g(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    sget-object v8, Lacvj;->d:Lacvj;

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lacvj;->k:Lacvj;

    :goto_5
    invoke-virtual {v3}, Lerhf;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    sget-object v4, Labqz;->a:Labqz;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_8
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    new-instance v4, Labkg;

    invoke-direct {v4, v2}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v4, v3}, Labkg;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v8}, Labkg;->e(Lacvj;)V

    invoke-virtual {v4}, Labkg;->a()Labkh;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object p0, p0, Labof;->b:Lablg;

    iget-boolean p0, p0, Lablg;->r:Z

    if-nez p0, :cond_a

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_7

    :cond_a
    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v3, v2, Labkh;->d:Lacvj;

    iget-object v4, v2, Labkh;->a:Labqf;

    iget-object v2, v2, Labkh;->b:Lerhf;

    new-instance v5, Labmu;

    invoke-direct {v5, v3, v4, v2}, Labmu;-><init>(Lacvj;Labqf;Lerhf;)V

    invoke-virtual {p0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    :goto_7
    new-instance p1, Labmv;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {p1, v1, v0, v2, p0}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object p1
.end method

.method public final synthetic b(Labmt;Lewja;)Lewix;
    .locals 0

    invoke-static {p0, p1, p2}, Labmr;->a(Labmw;Labmt;Lewja;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 0

    return-void
.end method

.method public final d(Labku;)V
    .locals 0

    return-void
.end method
