.class public final Latth;
.super Lattj;


# instance fields
.field private final d:Latrs;

.field private final e:Lcom/google/android/gms/family/invites/Contact;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Latrq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latrq;Latrs;Lcom/google/android/gms/family/invites/Contact;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Latth;->d:Latrs;

    iput-object p4, p0, Latth;->e:Lcom/google/android/gms/family/invites/Contact;

    iput-boolean p5, p0, Latth;->f:Z

    iput-object p6, p0, Latth;->g:Ljava/lang/String;

    iput-object p2, p0, Latth;->h:Latrq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, Latth;->e:Lcom/google/android/gms/family/invites/Contact;

    iget-object v1, p0, Latth;->g:Ljava/lang/String;

    sget-object v2, Leyer;->a:Leyer;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Leyet;->a:Leyet;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leyet;

    iget v6, v5, Leyet;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Leyet;->b:I

    iput-object v4, v5, Leyet;->d:Ljava/lang/String;

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leyer;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leyet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Leyer;->d:Leyet;

    iget v3, v4, Leyer;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Leyer;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leyer;
    :try_end_0
    .catch Latsl; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v4, p0, Latth;->f:Z

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v6, v4, :cond_4

    move v4, v5

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    :goto_0
    add-int/lit8 v4, v4, -0x1

    :try_start_1
    iput v4, v3, Leyer;->j:I

    iget v4, v3, Leyer;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Leyer;->b:I

    iget-object v0, v0, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Leyft;->a:Leyft;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leyft;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leyer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Leyft;->e:Leyer;

    iget v2, v4, Leyft;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Leyft;->b:I

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Latth;->d:Latrs;

    iget-object v5, p0, Latth;->h:Latrq;

    invoke-static {v2, v4, v5}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leyft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Leyft;->c:Leybq;

    iget v2, v5, Leyft;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Leyft;->b:I

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Leyft;

    iget v4, v2, Leyft;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Leyft;->b:I

    iput-object v0, v2, Leyft;->d:Ljava/lang/String;
    :try_end_1
    .catch Latsl; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :try_start_2
    invoke-static {}, Lfxwo;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Latsq;->b()Latue;

    move-result-object v0

    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v4, Lboxh;->b:Lbovv;

    new-instance v5, Latue;

    invoke-direct {v5, v0, v2, v4}, Latue;-><init>(Latue;Lgewm;Ljava/lang/Object;)V

    invoke-static {v1}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leyft;

    invoke-virtual {v5, v0, v1}, Latue;->a(Lamau;Leyft;)Leyfu;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {}, Latsq;->b()Latue;

    move-result-object v0

    invoke-static {v1}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v1

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leyft;

    invoke-virtual {v0, v1, v2}, Latue;->a(Lamau;Leyft;)Leyfu;

    move-result-object v0
    :try_end_2
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Latsl; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    :try_start_3
    iget-object p0, p0, Latth;->d:Latrs;

    iget-object v1, v0, Leyfu;->b:Leybr;

    if-nez v1, :cond_a

    sget-object v1, Leybr;->a:Leybr;

    :cond_a
    invoke-static {p0, v1}, Latsm;->b(Latrs;Leybr;)V

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Latsl;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Latsl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Latsl; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Latsl;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
