.class public final Laubh;
.super Lattj;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Latrs;

.field private final f:Latrq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laubh;->d:Ljava/lang/String;

    iput-object p4, p0, Laubh;->e:Latrs;

    iput-object p3, p0, Laubh;->f:Latrq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 15

    sget-object v0, Leyei;->a:Leyei;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laubh;->e:Latrs;

    iget-object v3, p0, Laubh;->f:Latrq;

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

    check-cast v3, Leyei;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Leyei;->c:Leybq;

    iget v1, v3, Leyei;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Leyei;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leyei;

    iget v2, v1, Leyei;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leyei;->b:I

    iput-boolean v4, v1, Leyei;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Leyei;

    :try_start_0
    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v1, Lboww;->b:Lbovv;

    invoke-static {v0, v1}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v0

    iget-object p0, p0, Laubh;->d:Ljava/lang/String;

    invoke-static {p0}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v7

    sget-object p0, Latue;->h:Lgfaj;

    if-nez p0, :cond_2

    sget-object v10, Lgfah;->a:Lgfah;

    const-string v11, "google.familymanagement.v1.FamilyManagementService/GetFamily"

    sget-object p0, Leyei;->a:Leyei;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, p0}, Lgfug;-><init>(Lfncn;)V

    sget-object p0, Leyej;->a:Leyej;

    new-instance v13, Lgfug;

    invoke-direct {v13, p0}, Lgfug;-><init>(Lfncn;)V

    new-instance p0, Lgfaj;

    const/4 v14, 0x0

    move-object v9, p0

    invoke-direct/range {v9 .. v14}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p0, Latue;->h:Lgfaj;

    :cond_2
    iget-object v5, v0, Latue;->v:Lammw;

    sget-object v6, Latue;->h:Lgfaj;

    sget p0, Latue;->a:I

    int-to-long v9, p0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, Latue;->w:Lgewn;

    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyej;

    new-instance v0, Latti;

    invoke-direct {v0, v4, p0}, Latti;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Latti;

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    :goto_0
    return-object v0
.end method
