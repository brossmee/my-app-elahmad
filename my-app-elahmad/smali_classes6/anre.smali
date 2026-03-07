.class public final Lanre;
.super Lanrf;


# static fields
.field private static final e:Lerfs;

.field private static final f:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfuha;->b:Lfuha;

    sget-object v1, Lfuha;->c:Lfuha;

    sget-object v2, Lfuha;->d:Lfuha;

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lanre;->e:Lerfs;

    const-string v0, "telephony_info_provider"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanre;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Lanqw;Landroid/telephony/TelephonyManager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lanrf;-><init>(Lanqw;Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionInfo;)V

    return-void
.end method

.method public constructor <init>(Lanqw;Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lanrf;-><init>(Lanqw;Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionInfo;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCountMax()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result p0

    return p0
.end method

.method public final e()Lerfs;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lfwvx;->a:Lfwvx;

    invoke-virtual {v1}, Lfwvx;->b()Lfwvy;

    move-result-object v1

    invoke-interface {v1}, Lfwvy;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    sget-object v1, Lfwvx;->a:Lfwvx;

    invoke-virtual {v1}, Lfwvx;->b()Lfwvy;

    move-result-object v1

    invoke-interface {v1}, Lfwvy;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lfwvx;->a:Lfwvx;

    invoke-virtual {v1}, Lfwvx;->b()Lfwvy;

    move-result-object v1

    invoke-interface {v1}, Lfwvy;->d()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_2
    :goto_0
    iget-object v1, p0, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    if-nez v1, :cond_3

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lanre;->e:Lerfs;

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfuha;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v6

    invoke-virtual {v4}, Lfuha;->a()I

    move-result v7

    invoke-static {v5, v6, v7}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/SubscriptionManager;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lfuhb;->a:Lfuhb;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfuhb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lfuhb;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfuhb;

    invoke-virtual {v4}, Lfuha;->a()I

    move-result v4

    iput v4, v5, Lfuhb;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfuhb;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bs:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    sget-object v1, Lfwvx;->a:Lfwvx;

    invoke-virtual {v1}, Lfwvx;->b()Lfwvy;

    move-result-object v1

    invoke-interface {v1}, Lfwvy;->c()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v1, :cond_a

    :try_start_1
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v3, "isVolteAvailable"

    iget-object v4, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    new-array v5, v2, [Lbpul;

    invoke-static {v1, v3, v4, v5}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bt:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bu:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bv:Lewmh;

    invoke-virtual {v1, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bv:Lewmh;

    invoke-virtual {v1, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    :cond_a
    :goto_2
    sget-object v1, Lfwvx;->a:Lfwvx;

    invoke-virtual {v1}, Lfwvx;->b()Lfwvy;

    move-result-object v1

    invoke-interface {v1}, Lfwvy;->b()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v1, :cond_d

    :try_start_3
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v3, "isImsRegistered"

    iget-object v4, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    new-array v5, v2, [Lbpul;

    invoke-static {v1, v3, v4, v5}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bw:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bx:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->by:Lewmh;

    invoke-virtual {v1, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_1
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->by:Lewmh;

    invoke-virtual {v1, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    :cond_d
    :goto_3
    sget-object v1, Lfwvx;->a:Lfwvx;

    invoke-virtual {v1}, Lfwvx;->b()Lfwvy;

    move-result-object v1

    invoke-interface {v1}, Lfwvy;->g()Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v1, :cond_10

    :try_start_5
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v3, "isWifiCallingAvailable"

    iget-object v4, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    new-array v5, v2, [Lbpul;

    invoke-static {v1, v3, v4, v5}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bz:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bA:Lewmh;

    invoke-virtual {p0}, Lanre;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lanqq;->t(Lanqw;Lewmh;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bB:Lewmh;

    invoke-virtual {v1, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_2
    :try_start_6
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lanre;->b:Lanqw;

    sget-object v4, Lewmh;->bB:Lewmh;

    invoke-virtual {v1, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iget-object p0, p0, Lanre;->b:Lanqw;

    sget-object v1, Lewmh;->L:Lewmh;

    invoke-virtual {v0, p0, v1}, Lanqq;->o(Lanqw;Lewmh;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :catch_4
    move-exception v0

    sget-object v1, Lanre;->f:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error getting phone number."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iget-object p0, p0, Lanre;->b:Lanqw;

    sget-object v1, Lewmh;->M:Lewmh;

    invoke-virtual {v0, p0, v1}, Lanqq;->o(Lanqw;Lewmh;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_10
    :goto_4
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lfuhv;
    .locals 8

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-static {p0, v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;I)Landroid/telephony/ServiceState;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lanre;->a:Lergd;

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lfuhv;->a:Lfuhv;

    invoke-virtual {v0, p0, v1}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfuhv;

    goto/16 :goto_2

    :cond_0
    sget-object p0, Lfuhv;->a:Lfuhv;

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lfwvx;->d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lfwvx;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lanre;->a:Lergd;

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lfuhv;->a:Lfuhv;

    invoke-virtual {v0, p0, v1}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfuhv;

    goto :goto_2

    :cond_3
    sget-object p0, Lfuhv;->a:Lfuhv;

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Telephony$ServiceStateTable;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "voice_reg_state"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lanre;->a:Lergd;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfuhv;->a:Lfuhv;

    invoke-virtual {v0, v1, v2}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuhv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object p0, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_6
    sget-object p0, Lfuhv;->a:Lfuhv;

    :goto_2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lanre;->b()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lanre;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getMeid()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p0

    return p0
.end method
