.class public final Lauac;
.super Lattj;


# instance fields
.field private final d:Latrq;

.field private final e:Ljava/lang/String;

.field private final f:Latrs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauac;->e:Ljava/lang/String;

    iput-object p4, p0, Lauac;->f:Latrs;

    iput-object p3, p0, Lauac;->d:Latrq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 15

    sget-object v0, Leyck;->a:Leyck;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lauac;->f:Latrs;

    iget-object v3, p0, Lauac;->d:Latrq;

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

    check-cast v3, Leyck;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Leyck;->c:Leybq;

    iget v1, v3, Leyck;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Leyck;->b:I

    iget-object v1, p0, Lauac;->d:Latrq;

    iget-object v1, v1, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyck;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leyck;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leyck;->b:I

    iput-object v1, v2, Leyck;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Leyck;

    :try_start_0
    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v1, Lbowo;->b:Lbovv;

    invoke-static {v0, v1}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v0

    iget-object v1, p0, Lauac;->e:Ljava/lang/String;

    invoke-static {v1}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v7

    sget-object v1, Latue;->u:Lgfaj;

    if-nez v1, :cond_2

    sget-object v10, Lgfah;->a:Lgfah;

    const-string v11, "google.familymanagement.v1.FamilyManagementService/CloneFamilyProductCorrelationIdState"

    sget-object v1, Leyck;->a:Leyck;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Leycl;->a:Leycl;

    new-instance v13, Lgfug;

    invoke-direct {v13, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Latue;->u:Lgfaj;

    :cond_2
    iget-object v5, v0, Latue;->v:Lammw;

    sget-object v6, Latue;->u:Lgfaj;

    sget v1, Latue;->a:I

    int-to-long v9, v1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, Latue;->w:Lgewn;

    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leycl;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lauac;->f:Latrs;

    iget-object v1, v0, Leycl;->b:Leybr;

    if-nez v1, :cond_3

    sget-object v1, Leybr;->a:Leybr;

    :cond_3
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
