.class public final synthetic Lacyw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;

.field public final synthetic e:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

.field public final synthetic f:Lacos;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;Lewix;Lewix;Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;Lacos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacyw;->a:Lewix;

    iput-object p2, p0, Lacyw;->b:Lewix;

    iput-object p3, p0, Lacyw;->c:Lewix;

    iput-object p4, p0, Lacyw;->d:Lewix;

    iput-object p5, p0, Lacyw;->e:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object p6, p0, Lacyw;->f:Lacos;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "aaa"

    iget-object v2, v0, Lacyw;->f:Lacos;

    iget-object v3, v0, Lacyw;->e:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iget-object v4, v0, Lacyw;->d:Lewix;

    iget-object v5, v0, Lacyw;->c:Lewix;

    iget-object v6, v0, Lacyw;->b:Lewix;

    iget-object v0, v0, Lacyw;->a:Lewix;

    :try_start_0
    new-instance v7, Lerhd;

    invoke-direct {v7}, Lerhd;-><init>()V

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v7, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v6}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v7, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v5}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v7, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v7, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lerhd;->h()Lerhf;

    move-result-object v0

    new-instance v4, Lerap;

    invoke-direct {v4}, Lerap;-><init>()V

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labap;

    iget-object v5, v5, Labap;->a:Ljava/lang/Object;

    instance-of v6, v5, Labas;

    if-eqz v6, :cond_1

    check-cast v5, Labas;

    sget-object v6, Labqz;->f:Labqz;

    iget-object v5, v5, Labas;->c:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v6, v5, Labbd;

    if-eqz v6, :cond_2

    check-cast v5, Labbd;

    iget-object v6, v5, Labbd;->d:Ljava/lang/String;

    iget-object v7, v5, Labbd;->c:Ljava/lang/String;

    sget-object v8, Labqz;->n:Labqz;

    invoke-interface {v4, v8, v6}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, Labqz;->m:Labqz;

    invoke-interface {v4, v8, v7}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, Labqz;->o:Labqz;

    iget-object v5, v5, Labbd;->e:Ljava/lang/String;

    invoke-interface {v4, v8, v5}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Labqz;->l:Labqz;

    const-string v8, " "

    invoke-static {v6, v7, v8}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v6, v5, Labbe;

    if-eqz v6, :cond_3

    check-cast v5, Labbe;

    sget-object v6, Labqz;->h:Labqz;

    iget-object v7, v5, Labbe;->d:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Labqz;->i:Labqz;

    iget-object v5, v5, Labbe;->e:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v6, v5, Labbf;

    if-eqz v6, :cond_4

    check-cast v5, Labbf;

    sget-object v6, Labqz;->s:Labqz;

    iget-object v7, v5, Labbf;->c:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Labqz;->v:Labqz;

    iget-object v7, v5, Labbf;->d:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Labqz;->u:Labqz;

    iget-object v7, v5, Labbf;->e:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Labqz;->w:Labqz;

    iget-object v5, v5, Labbf;->h:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v6, v5, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v5}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Labqz;->c:Labqz;

    iget-object v7, v5, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/autofill/data/Credential;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Labqz;->d:Labqz;

    iget-object v5, v5, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v5, v5, Labbi;->a:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    instance-of v6, v5, Labaz;

    if-eqz v6, :cond_0

    check-cast v5, Labaz;

    iget-object v6, v5, Labaz;->d:Lj$/time/YearMonth;

    if-eqz v6, :cond_7

    sget-object v7, Labqz;->I:Labqz;

    invoke-virtual {v6}, Lj$/time/YearMonth;->getYear()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object v6, Labqz;->E:Labqz;

    iget-object v5, v5, Labaz;->b:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Lermp;->z()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "version_1"

    if-eqz v10, :cond_f

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labqz;

    invoke-static {}, Landroid/service/autofill/UserData;->getMaxCategoryCount()I

    move-result v12

    if-ge v8, v12, :cond_f

    invoke-virtual {v4, v10}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_a
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/service/autofill/UserData;->getMaxUserDataSize()I

    move-result v15

    if-lt v9, v15, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {}, Landroid/service/autofill/UserData;->getMinValueLength()I

    move-result v6

    if-lt v15, v6, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {}, Landroid/service/autofill/UserData;->getMaxValueLength()I

    move-result v15

    if-gt v6, v15, :cond_a

    if-nez v7, :cond_c

    new-instance v7, Landroid/service/autofill/UserData$Builder;

    invoke-virtual {v10}, Labqz;->name()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v14, v6}, Landroid/service/autofill/UserData$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Labqz;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v14, v6}, Landroid/service/autofill/UserData$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Landroid/service/autofill/UserData$Builder;

    :goto_2
    invoke-virtual {v3, v10}, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;->a(Labqz;)V

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_d
    :goto_3
    if-eqz v13, :cond_e

    add-int/lit8 v8, v8, 0x1

    :cond_e
    invoke-static {}, Landroid/service/autofill/UserData;->getMaxUserDataSize()I

    move-result v6

    if-lt v9, v6, :cond_9

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/service/autofill/UserData$Builder;->build()Landroid/service/autofill/UserData;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_4

    :cond_10
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_4
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v0, Landroid/service/autofill/UserData$Builder;

    invoke-direct {v0, v11, v1, v1}, Landroid/service/autofill/UserData$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/service/autofill/UserData$Builder;->build()Landroid/service/autofill/UserData;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    iget-object v1, v2, Lacos;->a:Landroid/view/autofill/AutofillManager;

    check-cast v0, Landroid/service/autofill/UserData;

    invoke-virtual {v1, v0}, Landroid/view/autofill/AutofillManager;->setUserData(Landroid/service/autofill/UserData;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v1, Lacyx;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v2, 0x4ec

    invoke-static {v1, v2, v0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lacyx;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v2, 0x4eb

    invoke-static {v1, v2, v0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lewis;->a:Lewix;

    return-object v0
.end method
