.class public final Laudx;
.super Lattj;


# instance fields
.field private final d:Latrq;

.field private final e:Ljava/lang/String;

.field private final f:Latrs;

.field private final g:Ljava/lang/String;

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laudx;->e:Ljava/lang/String;

    iput-object p4, p0, Laudx;->f:Latrs;

    iput-object p3, p0, Laudx;->d:Latrq;

    iput p5, p0, Laudx;->h:I

    iput-object p6, p0, Laudx;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 15

    sget-object v0, Leyed;->a:Leyed;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laudx;->f:Latrs;

    iget-object v3, p0, Laudx;->d:Latrq;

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

    check-cast v3, Leyed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Leyed;->c:Leybq;

    iget v1, v3, Leyed;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Leyed;->b:I

    iget v1, p0, Laudx;->h:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyed;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Leyed;->d:I

    iget v1, v2, Leyed;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Leyed;->b:I

    iget v1, p0, Laudx;->h:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_4

    sget-object v1, Leyec;->a:Leyec;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Laudx;->g:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leyec;

    iget v5, v3, Leyec;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Leyec;->b:I

    iput-object v2, v3, Leyec;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyed;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leyec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leyed;->g:Leyec;

    iget v1, v2, Leyed;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Leyed;->b:I

    goto :goto_0

    :cond_4
    const/16 v2, 0xa

    if-ne v1, v2, :cond_6

    sget-object v1, Leyea;->a:Leyea;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leyed;->f:Leyea;

    iget v1, v2, Leyed;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Leyed;->b:I

    goto :goto_0

    :cond_6
    const/16 v2, 0xc

    if-ne v1, v2, :cond_8

    sget-object v1, Leyeb;->a:Leyeb;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leyed;->e:Leyeb;

    iget v1, v2, Leyed;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Leyed;->b:I

    :cond_8
    :goto_0
    :try_start_0
    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbowz;->b:Lbovv;

    invoke-static {v1, v2}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v1

    iget-object v2, p0, Laudx;->e:Ljava/lang/String;

    invoke-static {v2}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v7

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Leyed;

    sget-object v0, Latue;->r:Lgfaj;

    if-nez v0, :cond_9

    sget-object v10, Lgfah;->a:Lgfah;

    const-string v11, "google.familymanagement.v1.FamilyManagementService/GetFamilyManagementPageContent"

    sget-object v0, Leyed;->a:Leyed;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Leyee;->a:Leyee;

    new-instance v13, Lgfug;

    invoke-direct {v13, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Latue;->r:Lgfaj;

    :cond_9
    iget-object v5, v1, Latue;->v:Lammw;

    sget-object v6, Latue;->r:Lgfaj;

    sget v0, Latue;->a:I

    int-to-long v9, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v1, Latue;->w:Lgewn;

    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyee;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Laudx;->f:Latrs;

    iget-object v1, v0, Leyee;->c:Leybr;

    if-nez v1, :cond_a

    sget-object v1, Leybr;->a:Leybr;

    :cond_a
    invoke-static {p0, v1}, Latsm;->b(Latrs;Leybr;)V

    new-instance p0, Latti;

    invoke-direct {p0, v4, v0}, Latti;-><init>(ZLjava/lang/Object;)V

    goto :goto_1

    :catch_0
    new-instance p0, Latti;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Latti;-><init>(ZLjava/lang/Object;)V

    :goto_1
    return-object p0
.end method
