.class public final Lauad;
.super Lattj;


# instance fields
.field private final d:Latrq;

.field private final e:Ljava/lang/String;

.field private final f:Latrs;

.field private final g:Lcom/google/android/gms/family/v2/model/SetupParams;

.field private final h:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Lcom/google/android/gms/family/v2/model/SetupParams;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauad;->e:Ljava/lang/String;

    iput-object p4, p0, Lauad;->f:Latrs;

    iput-object p3, p0, Lauad;->d:Latrq;

    iput-object p5, p0, Lauad;->g:Lcom/google/android/gms/family/v2/model/SetupParams;

    iput-object p6, p0, Lauad;->h:[B

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 14

    sget-object v0, Leycn;->a:Leycn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lauad;->f:Latrs;

    iget-object v3, p0, Lauad;->d:Latrq;

    invoke-static {v1, v2, v3}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leycn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leycn;->c:Leybq;

    iget v1, v2, Leycn;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Leycn;->b:I

    sget-object v1, Leybw;->a:Leybw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Leybv;->a:Leybv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, p0, Lauad;->h:[B

    invoke-static {v4}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Leybv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    iput v6, v5, Leybv;->b:I

    iput-object v4, v5, Leybv;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leybv;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leybw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Leybw;->c:Leybv;

    iget v2, v4, Leybw;->b:I

    or-int/2addr v2, v3

    iput v2, v4, Leybw;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leycn;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leybw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leycn;->e:Leybw;

    iget v1, v2, Leycn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Leycn;->b:I

    sget-object v1, Leydi;->a:Leydi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lauad;->g:Lcom/google/android/gms/family/v2/model/SetupParams;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/SetupParams;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leydi;

    iget v5, v4, Leydi;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Leydi;->b:I

    iput-object v2, v4, Leydi;->c:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leycn;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leydi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leycn;->d:Leydi;

    iget v1, v2, Leycn;->b:I

    or-int/2addr v1, v6

    iput v1, v2, Leycn;->b:I

    :try_start_0
    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbowp;->b:Lbovv;

    invoke-static {v1, v2}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v1

    iget-object v2, p0, Lauad;->e:Ljava/lang/String;

    invoke-static {v2}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v6

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Leycn;

    sget-object v0, Latue;->d:Lgfaj;

    if-nez v0, :cond_7

    sget-object v9, Lgfah;->a:Lgfah;

    const-string v10, "google.familymanagement.v1.FamilyManagementService/CreateFamily"

    sget-object v0, Leycn;->a:Leycn;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v11, Lgfug;

    invoke-direct {v11, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Leyco;->a:Leyco;

    new-instance v12, Lgfug;

    invoke-direct {v12, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Latue;->d:Lgfaj;

    :cond_7
    iget-object v4, v1, Latue;->v:Lammw;

    sget-object v5, Latue;->d:Lgfaj;

    sget v0, Latue;->a:I

    int-to-long v8, v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v1, Latue;->w:Lgewn;

    invoke-virtual/range {v4 .. v11}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyco;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lauad;->f:Latrs;

    iget-object v1, v0, Leyco;->b:Leybr;

    if-nez v1, :cond_8

    sget-object v1, Leybr;->a:Leybr;

    :cond_8
    invoke-static {p0, v1}, Latsm;->b(Latrs;Leybr;)V

    new-instance p0, Latti;

    invoke-direct {p0, v3, v0}, Latti;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :catch_0
    new-instance p0, Latti;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    :goto_0
    return-object p0
.end method
