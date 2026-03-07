.class public final Lcom/google/android/gms/ads/ChimeraAdManagerCreatorImpl;
.super Lcom/google/android/gms/ads/internal/client/bi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bi;-><init>()V

    return-void
.end method


# virtual methods
.method public newAdManager(Lm/ayd;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;
    .locals 8

    iget-boolean v0, p2, Lcom/google/android/gms/ads/internal/client/o;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/ads/internal/client/o;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const v0, 0x1

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/ChimeraAdManagerCreatorImpl;->newAdManagerByType(Lm/ayd;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;II)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public newAdManagerByType(Lm/ayd;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;II)Landroid/os/IBinder;
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dm;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dm;-><init>()V

    return-object p1

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const/4 p1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/q;->A(Landroid/content/Context;)Z

    move-result v0

    const v3, 0xe72c6b7

    invoke-direct {v2, v3, p5, p1, v0}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZZ)V

    new-instance v6, Lcom/google/android/gms/ads/internal/k;

    invoke-direct {v6, v1}, Lcom/google/android/gms/ads/internal/k;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    const/4 p5, 0x1

    const/4 v0, 0x2

    if-ne p6, p5, :cond_1

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->eK:Lcom/google/android/gms/ads/internal/config/g;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->eL:Lcom/google/android/gms/ads/internal/config/g;

    :goto_0
    move v7, p6

    goto :goto_2

    :cond_1
    if-ne p6, p1, :cond_2

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->eM:Lcom/google/android/gms/ads/internal/config/g;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->eP:Lcom/google/android/gms/ads/internal/config/g;

    goto :goto_0

    :cond_2
    if-ne p6, v0, :cond_6

    iget-object p6, p2, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    const-string v3, "reward_mb"

    invoke-virtual {v3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->eT:Lcom/google/android/gms/ads/internal/config/g;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->eU:Lcom/google/android/gms/ads/internal/config/g;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->eR:Lcom/google/android/gms/ads/internal/config/g;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->eS:Lcom/google/android/gms/ads/internal/config/g;

    :goto_1
    move v7, v0

    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-static {p6, p3}, Lcom/google/android/gms/ads/internal/config/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/google/android/gms/ads/nonagon/shim/ab;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/nonagon/shim/ab;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;Lcom/google/android/gms/ads/internal/k;I)V

    return-object p1

    :cond_5
    :goto_3
    move p6, v7

    :cond_6
    if-eq p6, p5, :cond_9

    if-eq p6, v0, :cond_9

    const/4 p4, 0x3

    if-eq p6, p4, :cond_8

    if-ne p6, p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid manager type: "

    invoke-static {p6, p2}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/google/android/gms/ads/internal/t;

    invoke-direct {p1, v1, p2, p3, v2}, Lcom/google/android/gms/ads/internal/t;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object p1

    :cond_9
    :goto_4
    new-instance p1, Lcom/google/android/gms/ads/internal/client/dm;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dm;-><init>()V

    return-object p1
.end method
