.class public final Laudz;
.super Lattj;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Latrs;

.field private final f:Latrq;

.field private final g:Ljava/lang/String;

.field private final h:Leydq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;Leydq;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laudz;->d:Ljava/lang/String;

    iput-object p3, p0, Laudz;->f:Latrq;

    iput-object p4, p0, Laudz;->e:Latrs;

    iput-object p5, p0, Laudz;->g:Ljava/lang/String;

    iput-object p6, p0, Laudz;->h:Leydq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 15

    sget-object v0, Leyfv;->a:Leyfv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laudz;->e:Latrs;

    iget-object v3, p0, Laudz;->f:Latrq;

    invoke-static {v1, v2, v3}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leyfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Leyfv;->c:Leybq;

    iget v1, v3, Leyfv;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Leyfv;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leyfv;

    iget v3, v2, Leyfv;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Leyfv;->b:I

    iput-boolean v4, v2, Leyfv;->f:Z

    iget-object v2, p0, Laudz;->h:Leydq;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leyfv;

    iget v2, v2, Leydq;->g:I

    iput v2, v1, Leyfv;->e:I

    iget v2, v1, Leyfv;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Leyfv;->b:I

    :cond_3
    iget-object v1, p0, Laudz;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyfv;

    iget v3, v2, Leyfv;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leyfv;->b:I

    iput-object v1, v2, Leyfv;->d:Ljava/lang/String;

    :cond_5
    :try_start_0
    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lboxi;->b:Lbovv;

    invoke-static {v1, v2}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v1

    iget-object v2, p0, Laudz;->d:Ljava/lang/String;

    invoke-static {v2}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v7

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Leyfv;

    sget-object v0, Latue;->l:Lgfaj;

    if-nez v0, :cond_6

    sget-object v10, Lgfah;->a:Lgfah;

    const-string v11, "google.familymanagement.v1.FamilyManagementService/UpdateMemberRole"

    sget-object v0, Leyfv;->a:Leyfv;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Leyfw;->a:Leyfw;

    new-instance v13, Lgfug;

    invoke-direct {v13, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Latue;->l:Lgfaj;

    :cond_6
    iget-object v5, v1, Latue;->v:Lammw;

    sget-object v6, Latue;->l:Lgfaj;

    sget v0, Latue;->a:I

    int-to-long v9, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v1, Latue;->w:Lgewn;

    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyfw;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Laudz;->e:Latrs;

    iget-object v1, v0, Leyfw;->b:Leybr;

    if-nez v1, :cond_7

    sget-object v1, Leybr;->a:Leybr;

    :cond_7
    invoke-static {p0, v1}, Latsm;->b(Latrs;Leybr;)V

    new-instance p0, Latti;

    invoke-direct {p0, v4, v0}, Latti;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :catch_0
    new-instance p0, Latti;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    :goto_0
    return-object p0
.end method
