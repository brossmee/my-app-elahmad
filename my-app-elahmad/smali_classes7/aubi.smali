.class public final Laubi;
.super Lattj;


# instance fields
.field private final d:Latrq;

.field private final e:Ljava/lang/String;

.field private final f:Latrs;

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laubi;->e:Ljava/lang/String;

    iput-object p4, p0, Laubi;->f:Latrs;

    iput-object p3, p0, Laubi;->d:Latrq;

    iput-boolean p5, p0, Laubi;->g:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 15

    sget-object v0, Leydy;->a:Leydy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laubi;->f:Latrs;

    iget-object v3, p0, Laubi;->d:Latrq;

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

    check-cast v3, Leydy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Leydy;->c:Leybq;

    iget v1, v3, Leydy;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Leydy;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leydy;

    iget v3, v2, Leydy;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leydy;->b:I

    iput-boolean v4, v2, Leydy;->d:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leydy;

    iget v3, v2, Leydy;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leydy;->b:I

    iput-boolean v4, v2, Leydy;->e:Z

    iget-boolean v2, p0, Laubi;->g:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leydy;

    iget v3, v1, Leydy;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Leydy;->b:I

    iput-boolean v2, v1, Leydy;->f:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Leydy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v3, Lbowy;->b:Lbovv;

    invoke-static {v2, v3}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v2

    iget-object v3, p0, Laubi;->e:Ljava/lang/String;

    invoke-static {v3}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v7

    sget-object v3, Latue;->o:Lgfaj;

    if-nez v3, :cond_4

    sget-object v10, Lgfah;->a:Lgfah;

    const-string v11, "google.familymanagement.v1.FamilyManagementService/GetFamilyManagementConfig"

    sget-object v3, Leydy;->a:Leydy;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v3}, Lgfug;-><init>(Lfncn;)V

    sget-object v3, Leydz;->a:Leydz;

    new-instance v13, Lgfug;

    invoke-direct {v13, v3}, Lgfug;-><init>(Lfncn;)V

    new-instance v3, Lgfaj;

    const/4 v14, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v3, Latue;->o:Lgfaj;

    :cond_4
    iget-object v5, v2, Latue;->v:Lammw;

    sget-object v6, Latue;->o:Lgfaj;

    sget v3, Latue;->a:I

    int-to-long v9, v3

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v2, Latue;->w:Lgewn;

    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leydz;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Laubi;->f:Latrs;

    iget-object v3, v2, Leydz;->c:Leybr;

    if-nez v3, :cond_5

    sget-object v3, Leybr;->a:Leybr;

    :cond_5
    invoke-static {p0, v3}, Latsm;->b(Latrs;Leybr;)V

    if-eqz v2, :cond_6

    iget p0, v2, Leydz;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_6

    move-object v1, v2

    goto :goto_0

    :catch_0
    :cond_6
    move v4, v0

    :goto_0
    new-instance p0, Latti;

    invoke-direct {p0, v4, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    return-object p0
.end method
