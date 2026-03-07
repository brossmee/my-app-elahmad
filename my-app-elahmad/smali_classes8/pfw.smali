.class public final Lpfw;
.super Ljava/lang/Object;

# interfaces
.implements Lorq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final b(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Lfmkv;->a:Lfmkv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmkv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmkv;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmkv;->b:I

    iput-object p2, v3, Lfmkv;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmkv;

    add-int/lit8 v3, p3, -0x1

    iput v3, v2, Lfmkv;->d:I

    iget v3, v2, Lfmkv;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfmkv;->b:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lansa;->a(I)Lfmeb;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmkv;

    iget v0, v0, Lfmeb;->fi:I

    iput v0, v2, Lfmkv;->e:I

    iget v0, v2, Lfmkv;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lfmkv;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmkv;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 11

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object p0

    invoke-virtual {p0}, Lpdh;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "RefreshStateOperation"

    const/16 v1, 0x185

    const-string v2, "[%s] No available gcm id. Cannot proceed server interest records sync."

    invoke-static {p0, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-static {}, Lfwxd;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpfn;->i(J)V

    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_0
    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Loqz;

    invoke-direct {v1}, Loqz;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lopm;

    invoke-static {}, Loxo;->E()Loxd;

    move-result-object v2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v4, v3}, Loxd;->b(Lopm;I)Ljava/util/Set;

    move-result-object v6

    invoke-static {v5, v6, p0, v3}, Lpfw;->b(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;I)V

    const/4 v3, 0x3

    invoke-virtual {v2, v4, v3}, Loxd;->b(Lopm;I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5, v2, p0, v3}, Lpfw;->b(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v3

    new-instance v6, Lpfv;

    invoke-direct {v6, v4}, Lpfv;-><init>(Lopm;)V

    invoke-virtual {v1, v6}, Loqz;->c(Ljava/util/concurrent/Future;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v7

    new-instance v8, Lorz;

    const/4 v2, 0x0

    const-string v9, "RefreshStateOperation#writeInterestRecords"

    const-string v10, "com.google.android.gms"

    invoke-direct {v8, v9, v10, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual/range {v3 .. v8}, Loxr;->b(Lopm;Ljava/util/Set;Loxs;Lorh;Lorz;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-static {}, Lfwxd;->n()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lpfn;->j(J)V

    return-object v1
.end method
