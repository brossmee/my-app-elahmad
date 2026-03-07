.class public final Labvw;
.super Ljava/lang/Object;

# interfaces
.implements Labun;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Lergd;

.field private final d:Landroid/content/Context;

.field private final e:Labuz;

.field private final f:Ladgx;

.field private final g:Lequn;

.field private final h:Lequn;

.field private final i:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FillerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labvw;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lergd;Landroid/content/Context;Labuz;Ladgx;Lequn;Lequn;Lacnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvw;->c:Lergd;

    iput-object p2, p0, Labvw;->d:Landroid/content/Context;

    iput-object p3, p0, Labvw;->e:Labuz;

    iput-object p4, p0, Labvw;->f:Ladgx;

    iput-object p5, p0, Labvw;->h:Lequn;

    iput-object p6, p0, Labvw;->g:Lequn;

    iput-object p7, p0, Labvw;->i:Lacnm;

    return-void
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Labvw;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfvwh;->a:Lfvwh;

    invoke-virtual {v0}, Lfvwh;->b()Lfvwi;

    move-result-object v0

    invoke-interface {v0}, Lfvwi;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Labvw;->h:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalaa;

    invoke-virtual {p0, p1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final d(Ljava/lang/Object;Labad;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/autofill/data/Credential;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, p1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v0, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p0, Labvw;->g:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Labvw;->g:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laayg;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-interface {v2, p2, v3}, Laayg;->a(Labad;Labaq;)Lewix;

    move-result-object v2

    sget-object v3, Lfvys;->a:Lfvys;

    invoke-virtual {v3}, Lfvys;->b()Lfvyt;

    move-result-object v3

    invoke-interface {v3}, Lfvyt;->e()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lacrz;->a:Lacrz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p2, p2, Labaq;->b:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacrz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v4, Lacrz;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object p1, p1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p2, v2, Lfnao;->b:Lfnav;

    move-object v3, p2

    check-cast v3, Lacrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lacrz;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lacrz;

    const/4 v3, 0x3

    invoke-static {v3}, Lacry;->a(I)I

    move-result v3

    iput v3, p2, Lacrz;->e:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lacrz;

    iput-boolean v0, p2, Lacrz;->g:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lacrz;

    iput-boolean v0, p1, Lacrz;->f:Z

    iget-object p0, p0, Labvw;->i:Lacnm;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Labvj;

    invoke-direct {p1, v2}, Labvj;-><init>(Lfnao;)V

    invoke-virtual {p0, p1}, Lacnm;->c(Leqwa;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    sget-object p1, Labvw;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed to check local whitelist store."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v0

    :cond_7
    return v1
.end method

.method private final e(Lergd;Lequn;Lequn;Labap;Labaq;I)Laayx;
    .locals 2

    invoke-static {}, Labuy;->a()Labux;

    move-result-object v0

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_0
    iput-object v1, v0, Labux;->a:Lequn;

    invoke-virtual {v0, p1}, Labux;->c(Lergd;)V

    iput-object p3, v0, Labux;->b:Lequn;

    iput-object p2, v0, Labux;->c:Lequn;

    iget-object p1, p4, Labap;->a:Ljava/lang/Object;

    invoke-static {p1}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object p1

    invoke-virtual {v0, p1}, Labux;->b(Lacvf;)V

    iput-object p5, v0, Labux;->d:Labaq;

    iput p6, v0, Labux;->e:I

    iget-object p0, p0, Labvw;->e:Labuz;

    invoke-virtual {v0}, Labux;->a()Labuy;

    move-result-object p1

    invoke-interface {p0, p1}, Labuz;->a(Labuy;)Laayx;

    move-result-object p0

    return-object p0
.end method

.method private static final f(JI)I
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    int-to-long v0, p2

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public final a(Labul;)Labum;
    .locals 48

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v8, Labul;->c:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v9, v8, Labul;->d:Lequn;

    iget-object v10, v8, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labap;

    iget-object v4, v3, Labap;->a:Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Labap;->a:Ljava/lang/Object;

    sget-object v5, Lfvuu;->a:Lfvuu;

    invoke-virtual {v5}, Lfvuu;->b()Lfvuy;

    move-result-object v5

    invoke-interface {v5}, Lfvuy;->an()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v3, Labap;->b:Labao;

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v5, Leqsl;->a:Leqsl;

    :goto_1
    iget-object v6, v8, Labul;->e:Lequn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "AutoValue"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v12

    :cond_2
    iget-object v13, v7, Labvw;->c:Lergd;

    invoke-virtual {v13, v12}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v7, Labvw;->c:Lergd;

    invoke-virtual {v13, v12}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labbs;

    new-instance v13, Labbq;

    invoke-direct {v13, v11}, Labbq;-><init>([B)V

    invoke-virtual {v13, v4}, Labbq;->b(Ljava/lang/Object;)V

    iput-object v5, v13, Labbq;->a:Lequn;

    invoke-virtual {v13, v10}, Labbq;->c(Lcom/google/android/gms/autofill/fill/FillForm;)V

    iput-object v9, v13, Labbq;->b:Lequn;

    iput-object v6, v13, Labbq;->c:Lequn;

    invoke-virtual {v13}, Labbq;->a()Labbr;

    move-result-object v4

    invoke-virtual {v12, v4}, Labbs;->d(Labbr;)Lergd;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget-object v5, Labvw;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "No mapper found for class %s, with data mapper key %s."

    invoke-interface {v5, v6, v4, v12}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lerop;->a:Lergd;

    :goto_2
    invoke-virtual {v4}, Lergd;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lerfz;

    invoke-direct {v5}, Lerfz;-><init>()V

    invoke-virtual {v4}, Lergd;->u()Lerhf;

    move-result-object v4

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labty;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v9, v3}, Labty;->c(Labap;)Labty;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lerfz;->b()Lergd;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v1, Labqz;->c:Labqz;

    invoke-virtual {v10, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labap;

    iget-object v3, v3, Labap;->a:Ljava/lang/Object;

    instance-of v3, v3, Lcom/google/android/gms/autofill/data/Credential;

    or-int/2addr v2, v3

    goto :goto_4

    :cond_6
    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lergd;->i(I)Lerfz;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lergd;

    iget-object v4, v3, Labap;->a:Ljava/lang/Object;

    instance-of v4, v4, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v4, :cond_9

    invoke-virtual {v1, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v13, Labqz;->c:Labqz;

    invoke-virtual {v6, v13}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labty;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v4}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    :cond_d
    :goto_7
    new-instance v13, Lerfz;

    invoke-direct {v13}, Lerfz;-><init>()V

    new-instance v14, Lerfz;

    invoke-direct {v14}, Lerfz;-><init>()V

    new-instance v15, Lerfz;

    invoke-direct {v15}, Lerfz;-><init>()V

    iget-object v6, v8, Labul;->e:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lfvug;->p()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InlineSuggestionsRequest;

    invoke-virtual {v1}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getMaxSuggestionCount()I

    move-result v1

    int-to-long v1, v1

    invoke-static {}, Lfvww;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int v1, v1

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_8
    iget-object v2, v7, Labvw;->f:Ladgx;

    invoke-interface {v2}, Ladgx;->z()Labbh;

    move-result-object v2

    sget-object v3, Labbh;->a:Labbh;

    invoke-virtual {v2, v3}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    if-lt v1, v2, :cond_f

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    goto :goto_9

    :cond_f
    invoke-static {}, Lfvug;->c()J

    move-result-wide v17

    cmp-long v2, v17, v3

    if-nez v2, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Labvt;

    invoke-direct {v1}, Labvt;-><init>()V

    new-instance v2, Labvu;

    invoke-direct {v2}, Labvu;-><init>()V

    invoke-static {v1, v2}, Lerbu;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    goto :goto_9

    :cond_10
    invoke-static {}, Lfvug;->c()J

    move-result-wide v17

    const-wide/16 v19, 0x1

    cmp-long v2, v17, v19

    if-nez v2, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Labvv;

    invoke-direct {v2}, Labvv;-><init>()V

    new-instance v5, Labvk;

    invoke-direct {v5}, Labvk;-><init>()V

    new-instance v17, Labvl;

    invoke-direct/range {v17 .. v17}, Labvl;-><init>()V

    invoke-static/range {v17 .. v17}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Ljava/util/function/Supplier;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    new-instance v3, Labvm;

    invoke-direct {v3, v2, v1}, Labvm;-><init>(Lerfz;I)V

    invoke-static {v0, v3}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    goto :goto_9

    :cond_11
    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    :goto_9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lfvvy;->d()Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_13

    invoke-static {}, Lfvvy;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v1

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Labvn;

    invoke-direct {v3}, Labvn;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Labvo;

    invoke-direct {v3, v1}, Labvo;-><init>(Lerhf;)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labvp;

    invoke-direct {v2}, Labvp;-><init>()V

    new-instance v3, Labvq;

    invoke-direct {v3}, Labvq;-><init>()V

    invoke-static {v3}, Lj$/util/stream/Collectors;->summingInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lacvf;->d:Lacvf;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v7, Labvw;->d:Landroid/content/Context;

    invoke-static {v1, v10}, Laeet;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lacvf;->d:Lacvf;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Labvr;

    invoke-direct {v3}, Labvr;-><init>()V

    invoke-static {v5, v1, v2, v3}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labvs;

    invoke-direct {v2}, Labvs;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    move-result-wide v3

    :goto_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v18

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Labap;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lergd;

    invoke-static {}, Lfvvy;->d()Z

    move-result v22

    if-eqz v22, :cond_15

    iget-object v12, v11, Labap;->a:Ljava/lang/Object;

    invoke-static {v12}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    move-object/from16 v24, v15

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2, v12, v15}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v25, v14

    int-to-long v14, v15

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, Lequr;->A(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v14, v15, v5}, Labvw;->f(JI)I

    move-result v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Labvr;

    invoke-direct {v15}, Labvr;-><init>()V

    invoke-static {v2, v12, v14, v15}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    move-object/from16 v27, v5

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    const/16 v23, 0x0

    goto :goto_d

    :cond_15
    move-object/from16 v27, v5

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    const/16 v23, 0x0

    iget-object v5, v11, Labap;->a:Ljava/lang/Object;

    instance-of v5, v5, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v5, :cond_16

    invoke-static {v3, v4, v0}, Labvw;->f(JI)I

    move-result v5

    add-int/lit8 v0, v0, 0x1

    :goto_c
    move v12, v0

    move v14, v5

    goto :goto_e

    :cond_16
    :goto_d
    move v12, v0

    const/4 v14, 0x4

    :goto_e
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InlineSuggestionsRequest;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getInlinePresentationSpecs()Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {v0, v1, v15}, Lerig;->n(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/inline/InlinePresentationSpec;

    move v15, v5

    goto :goto_f

    :cond_17
    move v15, v1

    const/4 v0, 0x0

    :goto_f
    iget-object v1, v11, Labap;->a:Ljava/lang/Object;

    iget-object v5, v8, Labul;->b:Labad;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-direct {v7, v1, v5}, Labvw;->d(Ljava/lang/Object;Labad;)Z

    move-result v1

    invoke-static {}, Lfvvj;->f()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v11, Labap;->c:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_1f

    if-nez v16, :cond_18

    iget-object v5, v7, Labvw;->f:Ladgx;

    invoke-interface {v5}, Ladgx;->M()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_18
    if-eqz v1, :cond_1a

    iget-object v1, v8, Labul;->b:Labad;

    iget-object v1, v1, Labad;->a:Ljava/lang/String;

    invoke-direct {v7, v1}, Labvw;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    move-object/from16 v28, v2

    move-wide/from16 v29, v3

    move-object/from16 v32, v6

    move-object/from16 v45, v9

    move-object v8, v10

    move/from16 v31, v12

    move-object v1, v13

    move/from16 v21, v15

    goto/16 :goto_18

    :cond_1a
    :goto_10
    iget-object v1, v11, Labap;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/accounts/Account;

    iget-object v1, v10, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    move-object/from16 v28, v2

    move-object v2, v9

    move-wide/from16 v29, v3

    move-object/from16 v3, v21

    move-object v4, v11

    move/from16 v31, v12

    move-object v12, v5

    move-object/from16 v5, v19

    move-object/from16 v32, v6

    move v6, v14

    invoke-direct/range {v0 .. v6}, Labvw;->e(Lergd;Lequn;Lequn;Labap;Labaq;I)Laayx;

    move-result-object v0

    if-nez v0, :cond_1b

    :goto_11
    move-object/from16 v45, v9

    move-object v8, v10

    move-object/from16 v22, v13

    move/from16 v21, v15

    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1b
    iget-object v1, v7, Labvw;->d:Landroid/content/Context;

    iget-object v2, v0, Laayx;->a:Landroid/service/autofill/Dataset;

    sget-object v3, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, Lfvuu;->a:Lfvuu;

    invoke-virtual {v3}, Lfvuu;->b()Lfvuy;

    move-result-object v3

    invoke-interface {v3}, Lfvuy;->aY()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v12, v2, v9, v3}, Ladnl;->B(Landroid/accounts/Account;Lequn;Lequn;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_12

    :cond_1c
    const/16 v3, 0xf

    invoke-static {v3}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.autofill.extra.OPT_IN_ACCOUNT"

    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v9}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-static {v3}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1d
    invoke-static {v1, v2}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_12
    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lergd;->u()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labty;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    new-instance v6, Labtv;

    sget-object v12, Leqsl;->a:Leqsl;

    invoke-direct {v6, v1, v12}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    invoke-virtual {v5, v6}, Labty;->d(Labuk;)Labty;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    iget-object v0, v0, Laayx;->b:Ljava/lang/String;

    invoke-static {}, Labuy;->a()Labux;

    move-result-object v1

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v1, Labux;->a:Lequn;

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v1, v0}, Labux;->c(Lergd;)V

    move-object/from16 v3, v21

    iput-object v3, v1, Labux;->b:Lequn;

    iput-object v9, v1, Labux;->c:Lequn;

    iget-object v0, v11, Labap;->a:Ljava/lang/Object;

    invoke-static {v0}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object v0

    invoke-virtual {v1, v0}, Labux;->b(Lacvf;)V

    move-object/from16 v0, v19

    iput-object v0, v1, Labux;->d:Labaq;

    iput v14, v1, Labux;->e:I

    iget-object v0, v7, Labvw;->e:Labuz;

    invoke-virtual {v1}, Labux;->a()Labuy;

    move-result-object v1

    invoke-interface {v0, v1}, Labuz;->a(Labuy;)Laayx;

    move-result-object v0

    move-object/from16 v45, v9

    move-object v8, v10

    move-object/from16 v22, v13

    move/from16 v21, v15

    goto/16 :goto_16

    :cond_1f
    move-object/from16 v28, v2

    move-wide/from16 v29, v3

    move-object/from16 v32, v6

    move/from16 v31, v12

    move-object v3, v0

    if-eqz v1, :cond_23

    iget-object v0, v8, Labul;->b:Labad;

    iget-object v0, v0, Labad;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Labvw;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v11, Labap;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/autofill/data/Credential;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    iget-object v2, v8, Labul;->b:Labad;

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v4, v8, Labul;->d:Lequn;

    iget-object v5, v10, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iget-object v6, v7, Labvw;->e:Labuz;

    invoke-static {}, Labuy;->a()Labux;

    move-result-object v12

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v19

    if-eqz v19, :cond_20

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->b()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v19

    goto :goto_14

    :cond_20
    sget-object v19, Leqsl;->a:Leqsl;

    :goto_14
    move-object/from16 v8, v19

    iput-object v8, v12, Labux;->a:Lequn;

    invoke-virtual {v12, v1}, Labux;->c(Lergd;)V

    iput-object v3, v12, Labux;->b:Lequn;

    iput-object v4, v12, Labux;->c:Lequn;

    iget-object v8, v11, Labap;->a:Ljava/lang/Object;

    invoke-static {v8}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object v8

    invoke-virtual {v12, v8}, Labux;->b(Lacvf;)V

    invoke-virtual {v12}, Labux;->a()Labuy;

    move-result-object v8

    invoke-interface {v6, v8}, Labuz;->a(Labuy;)Laayx;

    move-result-object v6

    if-nez v6, :cond_21

    goto/16 :goto_11

    :cond_21
    iget-object v8, v7, Labvw;->d:Landroid/content/Context;

    iget-object v12, v6, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-static {v12, v2, v0}, Ladnl;->i(Landroid/service/autofill/Dataset;Labad;Labaq;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v8, v0}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    invoke-virtual {v1}, Lergd;->u()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labty;

    move-object/from16 v19, v1

    new-instance v1, Labty;

    move/from16 v21, v15

    new-instance v15, Labtv;

    move-object/from16 v22, v13

    sget-object v13, Leqsl;->a:Leqsl;

    invoke-direct {v15, v0, v13}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    iget-object v13, v12, Labty;->b:Ljava/lang/CharSequence;

    move-object/from16 v44, v0

    iget-object v0, v12, Labty;->c:Ljava/lang/CharSequence;

    move-object/from16 v45, v9

    iget-object v9, v12, Labty;->d:Ljava/lang/CharSequence;

    move-object/from16 v46, v10

    iget-object v10, v12, Labty;->e:Labav;

    iget-object v7, v12, Labty;->f:Labuo;

    invoke-virtual {v12}, Labty;->i()Lequn;

    move-result-object v41

    invoke-virtual {v12}, Labty;->h()Lequn;

    move-result-object v42

    move/from16 v47, v14

    iget-object v14, v12, Labty;->h:Lequn;

    const/16 v40, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move-object/from16 v43, v14

    invoke-direct/range {v33 .. v43}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;ZLequn;Lequn;Lequn;)V

    invoke-virtual {v12}, Labty;->b()Labty;

    move-result-object v0

    invoke-virtual {v1, v0}, Labty;->j(Labty;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v1, v19

    move/from16 v15, v21

    move-object/from16 v13, v22

    move-object/from16 v0, v44

    move-object/from16 v9, v45

    move-object/from16 v10, v46

    move/from16 v14, v47

    goto :goto_15

    :cond_22
    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v22, v13

    move/from16 v47, v14

    move/from16 v21, v15

    iget-object v0, v6, Laayx;->b:Ljava/lang/String;

    invoke-static {}, Labuy;->a()Labux;

    move-result-object v1

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v1, Labux;->a:Lequn;

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v1, v0}, Labux;->c(Lergd;)V

    iput-object v3, v1, Labux;->b:Lequn;

    iput-object v4, v1, Labux;->c:Lequn;

    iget-object v0, v11, Labap;->a:Ljava/lang/Object;

    invoke-static {v0}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object v0

    invoke-virtual {v1, v0}, Labux;->b(Lacvf;)V

    iput-object v5, v1, Labux;->d:Labaq;

    move/from16 v6, v47

    iput v6, v1, Labux;->e:I

    move-object/from16 v7, p0

    iget-object v0, v7, Labvw;->e:Labuz;

    invoke-virtual {v1}, Labux;->a()Labuy;

    move-result-object v1

    invoke-interface {v0, v1}, Labuz;->a(Labuy;)Laayx;

    move-result-object v0

    move-object/from16 v8, v46

    goto :goto_16

    :cond_23
    move-object/from16 v45, v9

    move-object/from16 v22, v13

    move v6, v14

    move/from16 v21, v15

    move-object v8, v10

    iget-object v5, v8, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move-object/from16 v2, v45

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Labvw;->e(Lergd;Lequn;Lequn;Labap;Labaq;I)Laayx;

    move-result-object v0

    :goto_16
    move-object/from16 v1, v22

    if-eqz v0, :cond_27

    invoke-virtual {v1, v11, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lergd;->v()Lerhf;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v2, v11, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfvug;->C()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v11, Labap;->a:Ljava/lang/Object;

    instance-of v0, v0, Labaz;

    if-eqz v0, :cond_26

    invoke-virtual/range {v20 .. v20}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labty;

    invoke-virtual/range {v32 .. v32}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Labty;->b()Labty;

    move-result-object v0

    :cond_24
    iget-object v0, v0, Labty;->e:Labav;

    if-eqz v0, :cond_25

    iget-object v0, v0, Labav;->e:Labau;

    goto :goto_17

    :cond_25
    sget-object v0, Labau;->a:Labau;

    :goto_17
    move-object/from16 v3, v24

    invoke-virtual {v3, v11, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    move-object/from16 v3, v24

    goto :goto_19

    :cond_27
    :goto_18
    move-object/from16 v3, v24

    move-object/from16 v2, v25

    :goto_19
    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object v10, v8

    move/from16 v1, v21

    move-object/from16 v5, v27

    move-object/from16 v2, v28

    move-wide/from16 v3, v29

    move/from16 v0, v31

    move-object/from16 v6, v32

    move-object/from16 v9, v45

    const/4 v11, 0x0

    move-object/from16 v8, p1

    goto/16 :goto_b

    :cond_28
    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    invoke-static {}, Lfvug;->C()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v1

    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v2

    new-instance v3, Labum;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-direct {v3, v0, v1, v2}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    return-object v3

    :cond_29
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v1

    new-instance v2, Labum;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v2, v0, v1, v3}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    return-object v2
.end method

.method public final b(Labul;)Lewix;
    .locals 0

    invoke-virtual {p0, p1}, Labvw;->a(Labul;)Labum;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
