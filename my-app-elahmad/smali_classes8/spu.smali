.class public final Lspu;
.super Landroid/adservices/appsetid/AppSetIdProviderService;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Z

.field public final b:Lewix;

.field public final c:Lewja;

.field private final e:Lsnr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/adservices/appsetid/AppSetIdProviderService;-><init>()V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v0

    iput-object v0, p0, Lspu;->c:Lewja;

    invoke-static {}, Lfuse;->i()Z

    move-result v1

    iput-boolean v1, p0, Lspu;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lspt;

    invoke-direct {v1, p0}, Lspt;-><init>(Lspu;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lspu;->b:Lewix;

    goto :goto_0

    :cond_0
    invoke-static {}, Lewip;->g()Lewix;

    move-result-object v0

    iput-object v0, p0, Lspu;->b:Lewix;

    :goto_0
    new-instance v0, Lsnr;

    iget-object v1, p0, Lspu;->b:Lewix;

    invoke-direct {v0, v1}, Lsnr;-><init>(Lewix;)V

    iput-object v0, p0, Lspu;->e:Lsnr;

    return-void
.end method

.method private static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    move-object v1, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onGetAppSetId(ILjava/lang/String;)Landroid/adservices/appsetid/AppSetId;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {v3, v4}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfush;->f()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eqz v3, :cond_10

    array-length v4, v3

    if-eq v4, v8, :cond_0

    goto/16 :goto_2

    :cond_0
    aget-object v3, v3, v7

    invoke-static {v3}, Lsqd;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lsqd;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "com.google.android.ext.services"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.android.ext.services"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_2
    const-string v4, "android.permission.ACCESS_PRIVILEGED_APP_SET_ID_COMPAT"

    invoke-static {v2, v3, v4}, Lspu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    goto :goto_1

    :cond_3
    :goto_0
    const-string v4, "android.permission.ACCESS_PRIVILEGED_APP_SET_ID"

    invoke-static {v2, v3, v4}, Lspu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    array-length v2, v3

    if-ne v2, v8, :cond_6

    aget-object v2, v3, v7

    invoke-static {v2}, Lsqd;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    aget-object v2, v3, v7

    invoke-static {v2}, Lsqd;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_5
    move v7, v8

    :cond_6
    :goto_1
    if-eqz v7, :cond_10

    :cond_7
    new-instance v2, Lcom/google/android/gms/appset/AppSetIdRequestParams;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2}, Lcom/google/android/gms/appset/AppSetIdRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lspu;->e:Lsnr;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, v2, p1}, Lsnr;->a(Landroid/content/Context;Lcom/google/android/gms/appset/AppSetIdRequestParams;I)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/appset/AppSetInfoParcel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    sget-object v3, Levmu;->a:Levmu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Levmu;

    iget v9, v7, Levmu;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Levmu;->b:I

    iput-wide v0, v7, Levmu;->e:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Levmu;

    iget v9, v7, Levmu;->b:I

    or-int/2addr v9, v6

    iput v9, v7, Levmu;->b:I

    iput-wide p1, v7, Levmu;->f:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Levmu;

    iput v8, p1, Levmu;->g:I

    iget p2, p1, Levmu;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Levmu;->b:I

    sget-object p1, Levnb;->a:Levnb;

    iget-object p2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object p2, v3, Lfnao;->b:Lfnav;

    check-cast p2, Levmu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levmu;->d:Ljava/lang/Object;

    iput v5, p2, Levmu;->c:I

    invoke-virtual {v2, v3}, Levqm;->s(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p1}, Lsph;->b(Levqn;)V

    new-instance p1, Landroid/adservices/appsetid/AppSetId;

    iget-object p2, p0, Lcom/google/android/gms/appset/AppSetInfoParcel;->a:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/gms/appset/AppSetInfoParcel;->b:I

    invoke-direct {p1, p2, p0}, Landroid/adservices/appsetid/AppSetId;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p0, Levqn;->a:Levqn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Levqm;

    sget-object p1, Levmu;->a:Levmu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v2, p2

    check-cast v2, Levmu;

    iget v3, v2, Levmu;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Levmu;->b:I

    iput-wide v0, v2, Levmu;->e:J

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levmu;

    iput v6, p2, Levmu;->g:I

    iget v0, p2, Levmu;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Levmu;->b:I

    sget-object p2, Levnb;->a:Levnb;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_e
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Levnb;

    iput v5, v0, Levnb;->c:I

    iget v1, v0, Levnb;->b:I

    or-int/2addr v1, v8

    iput v1, v0, Levnb;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levnb;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_f
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Levmu;->d:Ljava/lang/Object;

    iput v5, v0, Levmu;->c:I

    invoke-virtual {p0, p1}, Levqm;->s(Lfnao;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lsph;->b(Levqn;)V

    new-instance p0, Landroid/adservices/appsetid/AppSetId;

    const-string p1, ""

    invoke-direct {p0, p1, v8}, Landroid/adservices/appsetid/AppSetId;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_10
    :goto_2
    sget-object p0, Levqn;->a:Levqn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Levqm;

    sget-object p1, Levmu;->a:Levmu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levmu;

    iget v4, v3, Levmu;->b:I

    or-int/2addr v4, v8

    iput v4, v3, Levmu;->b:I

    iput-wide v0, v3, Levmu;->e:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_12
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v6, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levnb;->a:Levnb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levnb;

    iput v6, v1, Levnb;->c:I

    iget v2, v1, Levnb;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Levnb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levnb;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_14
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v5, v1, Levmu;->c:I

    invoke-virtual {p0, p1}, Levqm;->s(Lfnao;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lsph;->b(Levqn;)V

    new-instance p0, Ljava/lang/SecurityException;

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unauthorized caller: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
