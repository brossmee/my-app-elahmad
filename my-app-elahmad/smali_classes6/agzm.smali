.class public final Lagzm;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String;


# instance fields
.field private final b:Leqwa;

.field private final c:Leqwa;

.field private final d:Landroid/content/Context;

.field private final e:Lagzg;

.field private final f:Laibu;

.field private final g:Lbkso;

.field private final h:Ljava/lang/String;

.field private final i:Lagxh;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private final l:Lahpz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahpz;Lagzg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagzj;

    invoke-direct {v0}, Lagzj;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lagzm;->b:Leqwa;

    new-instance v0, Lagzk;

    invoke-direct {v0}, Lagzk;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lagzm;->c:Leqwa;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lagzm;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lagzm;->k:Ljava/util/Map;

    iput-object p1, p0, Lagzm;->d:Landroid/content/Context;

    iput-object p2, p0, Lagzm;->l:Lahpz;

    iput-object p3, p0, Lagzm;->e:Lagzg;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p2

    iput-object p2, p0, Lagzm;->f:Laibu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lagzm;->h:Ljava/lang/String;

    invoke-static {}, Lbkso;->u()Lbkso;

    move-result-object p2

    iput-object p2, p0, Lagzm;->g:Lbkso;

    new-instance p2, Lagxh;

    invoke-direct {p2, p1}, Lagxh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagzm;->i:Lagxh;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Levkt;
    .locals 2

    sget-object v0, Levkt;->a:Levkt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levkt;

    iget v1, p1, Levkt;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Levkt;->b:I

    iput-object p0, p1, Levkt;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levkt;

    iget v1, p1, Levkt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Levkt;->b:I

    iput-object p0, p1, Levkt;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levkt;

    return-object p0
.end method

.method public static h(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static k(Ljava/util/Set;Ljava/lang/Enum;)Ljava/util/Set;
    .locals 1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lerpp;

    invoke-direct {p0, p1}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static m(Lagze;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lagze;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lcom/google/android/gms/cast/CastDevice;)Levlq;
    .locals 4

    sget-object v0, Levlq;->a:Levlq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levlq;

    iget v3, v2, Levlq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levlq;->b:I

    iput-object v1, v2, Levlq;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->d()Lcom/google/android/gms/cast/internal/CastEurekaInfo;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levlq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levlq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Levlq;->b:I

    iput-object v1, v2, Levlq;->d:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levlq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levlq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Levlq;->b:I

    iput-object v1, v2, Levlq;->e:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levlq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levlq;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Levlq;->b:I

    iput-object v1, v2, Levlq;->f:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levlq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levlq;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levlq;->b:I

    iput-object v1, v2, Levlq;->g:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/cast/internal/CastEurekaInfo;->h:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levlq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Levlq;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Levlq;->b:I

    iput-object p0, v1, Levlq;->h:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levlq;

    return-object p0
.end method

.method private final q(Levko;)V
    .locals 6

    :try_start_0
    iget-object p0, p0, Lagzm;->l:Lahpz;

    invoke-virtual {p0}, Lahpz;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p1, Levko;->b:Lfnav;

    check-cast p0, Levkp;

    sget-object v0, Levkp;->a:Levkp;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levkp;->v:Lfnbo;

    sget-object p0, Levkr;->a:Levkr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Levkr;

    iput v3, v0, Levkr;->b:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Levkr;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levkr;

    invoke-virtual {p1, p0}, Levko;->d(Levkr;)V

    return-void

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Levko;->b:Lfnav;

    check-cast v0, Levkp;

    sget-object v4, Levkp;->a:Levkp;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v0, Levkp;->v:Lfnbo;

    sget-object v0, Levkr;->a:Levkr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Levkr;

    iput v3, v4, Levkr;->b:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Levkr;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkr;

    invoke-virtual {p1, v0}, Levko;->d(Levkr;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahgk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {v0}, Lahgk;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lahgk;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    move v0, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lahgk;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lahgk;->d()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x5

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lahgk;->f()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x6

    goto :goto_1

    :cond_a
    invoke-static {v0}, Lahpz;->m(Lahgk;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x7

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Levkr;->a:Levkr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    int-to-long v4, v0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Levkr;

    iput v3, v0, Levkr;->b:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Levkr;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkr;

    invoke-virtual {p1, v0}, Levko;->d(Levkr;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v0, Levkr;->a:Levkr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levkr;

    invoke-static {v1}, Levkr;->b(Levkr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkr;

    invoke-virtual {p1, v0}, Levko;->d(Levkr;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :cond_e
    return-void

    :catch_1
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_f
    iget-object p0, p1, Levko;->b:Lfnav;

    check-cast p0, Levkp;

    sget-object v0, Levkp;->a:Levkp;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levkp;->v:Lfnbo;

    sget-object p0, Levkr;->a:Levkr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Levkr;

    invoke-static {v0}, Levkr;->b(Levkr;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levkr;

    invoke-virtual {p1, p0}, Levko;->d(Levkr;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lagzl;
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lfwho;->a:Lfwho;

    invoke-virtual {v1}, Lfwho;->c()Lfwhp;

    move-result-object v1

    invoke-interface {v1}, Lfwhp;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "02:00:00:00:00:00"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagzm;->l:Lahpz;

    invoke-virtual {v1}, Lahpz;->g()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lagzm;->d:Landroid/content/Context;

    const-class v3, Lagzm;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v4, Lagzm;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v2

    const-string v4, "PREF_CAST_SECRET"

    invoke-static {v2, v4, v0}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagzm;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagzm;->a:Ljava/lang/String;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v0

    const-string v2, "PREF_CAST_SECRET"

    sget-object v4, Lagzm;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    :cond_2
    sget-object v0, Lagzm;->a:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, Lahpk;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v2, Lahpk;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sget-object v2, Lamtg;->a:Lamtf;

    const-string v2, "SHA-256"

    invoke-static {v2}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    :cond_4
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x8

    if-ge v1, v2, :cond_5

    shl-long v2, v3, v2

    aget-byte v4, v0, v1

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    or-long v3, v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Lagzl;

    invoke-direct {v0, v3, v4}, Lagzl;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final b()Levko;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lagzm;->d(J[ILjava/lang/String;Lagzl;I)Levko;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLjava/lang/String;Lagzl;)Levko;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lagzm;->d(J[ILjava/lang/String;Lagzl;I)Levko;

    move-result-object p1

    iget-object p2, p0, Lagzm;->b:Leqwa;

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    iget p3, p2, Levkp;->b:I

    const/high16 p4, 0x20000

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    iget-object p2, p2, Levkp;->s:Lfnbf;

    invoke-interface {p2}, Lfnbf;->size()I

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lagzm;->q(Levko;)V

    :cond_0
    return-object p1
.end method

.method public final d(J[ILjava/lang/String;Lagzl;I)Levko;
    .locals 5

    sget-object v0, Levkp;->a:Levkp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levko;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lagzm;->h:Ljava/lang/String;

    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levkp;->b:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v2, Levkp;->b:I

    iput-object v1, v2, Levkp;->n:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levkp;->b:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v2, Levkp;->b:I

    iput-object v1, v2, Levkp;->o:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    iget v2, v1, Levkp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Levkp;->b:I

    iput-wide p1, v1, Levkp;->d:J

    iget-object p1, p0, Lagzm;->c:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    iget v2, v1, Levkp;->b:I

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    iput v2, v1, Levkp;->b:I

    long-to-int p1, p1

    iput p1, v1, Levkp;->p:I

    :cond_4
    if-nez p5, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    sget-object p1, Levlg;->a:Levlg;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levlg;

    iget-object v1, p2, Levlg;->b:Lfnbi;

    invoke-interface {v1}, Lfnbi;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v1

    iput-object v1, p2, Levlg;->b:Lfnbi;

    :cond_7
    iget-object p2, p2, Levlg;->b:Lfnbi;

    iget-wide v1, p5, Lagzl;->a:J

    invoke-interface {p2, v1, v2}, Lfnbi;->g(J)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlg;

    :goto_0
    const/high16 p2, 0x20000

    if-eqz p1, :cond_9

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p5, v0, Levko;->b:Lfnav;

    check-cast p5, Levkp;

    iput-object p1, p5, Levkp;->q:Levlg;

    iget p1, p5, Levkp;->b:I

    or-int/2addr p1, p2

    iput p1, p5, Levkp;->b:I

    :cond_9
    if-eqz p3, :cond_c

    sget-object p1, Lfwho;->a:Lfwho;

    invoke-virtual {p1}, Lfwho;->c()Lfwhp;

    move-result-object p1

    invoke-interface {p1}, Lfwhp;->p()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p3}, Lewek;->j([I)Ljava/util/List;

    move-result-object p1

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p5, v0, Levko;->b:Lfnav;

    check-cast p5, Levkp;

    iget-object v1, p5, Levkp;->s:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, p5, Levkp;->s:Lfnbf;

    :cond_b
    iget-object p5, p5, Levkp;->s:Lfnbf;

    invoke-static {p1, p5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_c
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p1, v0, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p1, Levkp;->b:I

    const/high16 v1, 0x40000

    or-int/2addr p5, v1

    iput p5, p1, Levkp;->b:I

    iput-object p4, p1, Levkp;->r:Ljava/lang/String;

    :cond_e
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object p1, v0, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    iget p4, p1, Levkp;->b:I

    const/high16 p5, -0x80000000

    or-int/2addr p4, p5

    iput p4, p1, Levkp;->b:I

    iput p6, p1, Levkp;->G:I

    and-int p1, p4, p2

    if-eqz p1, :cond_11

    if-eqz p3, :cond_10

    array-length p1, p3

    if-nez p1, :cond_11

    :cond_10
    invoke-direct {p0, v0}, Lagzm;->q(Levko;)V

    :cond_11
    return-object v0
.end method

.method public final e(Lagze;)Levko;
    .locals 7

    iget-object v5, p1, Lagze;->b:Lagzl;

    invoke-virtual {p1}, Lagze;->a()I

    move-result v6

    iget-wide v1, p1, Lagze;->a:J

    iget-object v3, p1, Lagze;->c:[I

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lagzm;->d(J[ILjava/lang/String;Lagzl;I)Levko;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lagze;Lcom/google/android/gms/cast/CastDevice;)Levko;
    .locals 7

    iget-wide v1, p1, Lagze;->a:J

    iget-object v3, p1, Lagze;->c:[I

    invoke-virtual {p0, p2, v1, v2}, Lagzm;->i(Lcom/google/android/gms/cast/CastDevice;J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lagze;->b:Lagzl;

    invoke-virtual {p1}, Lagze;->a()I

    move-result v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lagzm;->d(J[ILjava/lang/String;Lagzl;I)Levko;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/cast/CastDevice;J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lagzm;->j(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lagzm;->j:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p2, "U:"

    invoke-static {p1, p4, p5, p2}, Laicl;->i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lagzm;->j:Ljava/util/Map;

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_1
    return-object p3

    :cond_2
    iget-object p2, p0, Lagzm;->k:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p2, "G:"

    invoke-static {p1, p4, p5, p2}, Laicl;->i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lagzm;->k:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_3
    return-object p2
.end method

.method public final declared-synchronized l(Lagze;)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lagze;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lagze;->e()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lagze;->c()V

    iget-object v0, p0, Lagzm;->i:Lagxh;

    iget-object p1, p1, Lagze;->b:Lagzl;

    const-class v1, Lagxh;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lagxh;->a:Landroid/content/Context;

    invoke-static {v2}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v2

    iget-wide v3, p1, Lagzl;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbolt;->h(Lbols;Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v2, p1, v4, v5}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v2}, Lbolt;->f(Lbolq;)V

    iget p1, v0, Lagxh;->c:I

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lagxh;->a()V

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lagxh;->c:I

    invoke-virtual {v0}, Lagxh;->a()V

    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_3
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized n(Lagzl;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzm;->i:Lagxh;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-class v2, Lagxh;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, Lagxh;->a:Landroid/content/Context;

    invoke-static {v3}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v3

    iget-wide v4, p1, Lagzl;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v4, 0x0

    invoke-static {v3, p1, v4, v5}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-wide v6, v0, Lagxh;->b:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    invoke-interface {v3}, Lbols;->c()Lbolq;

    move-result-object v3

    invoke-interface {v3, p1}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v3}, Lbolt;->f(Lbolq;)V

    iget p1, v0, Lagxh;->c:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lagxh;->c:I

    :cond_2
    monitor-exit v2

    goto :goto_0

    :cond_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final p(Levkp;I)V
    .locals 2

    iget-object v0, p0, Lagzm;->g:Lbkso;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbjxc;->c:Ljava/lang/Integer;

    iget-object p2, p0, Lagzm;->f:Laibu;

    invoke-virtual {p2}, Laibu;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lagzm;->e:Lagzg;

    invoke-virtual {p0}, Lagzg;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lbjxc;->e:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p1}, Lbjxc;->a()V

    :cond_1
    return-void
.end method
