.class public final Lauaj;
.super Lattj;


# instance fields
.field private final d:Latrq;

.field private final e:Ljava/lang/String;

.field private final f:Latrs;

.field private final g:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/util/Calendar;)V
    .locals 0

    invoke-direct {p0, p1}, Lattj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauaj;->e:Ljava/lang/String;

    iput-object p4, p0, Lauaj;->f:Latrs;

    iput-object p5, p0, Lauaj;->g:Ljava/util/Calendar;

    iput-object p3, p0, Lauaj;->d:Latrq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 14

    sget-object v0, Leyfm;->a:Leyfm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lauaj;->f:Latrs;

    iget-object v3, p0, Lauaj;->d:Latrq;

    invoke-static {v1, v2, v3}, Latsm;->a(Landroid/content/Context;Latrs;Latrq;)Leybq;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyfm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leyfm;->c:Leybq;

    iget v1, v2, Leyfm;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Leyfm;->b:I

    iget-object v1, p0, Lauaj;->g:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Leyfm;

    iget v5, v4, Leyfm;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Leyfm;->b:I

    iput v1, v4, Leyfm;->e:I

    iget-object v1, p0, Lauaj;->g:Ljava/util/Calendar;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Leyfm;

    iget v5, v4, Leyfm;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Leyfm;->b:I

    iput v1, v4, Leyfm;->d:I

    iget-object v1, p0, Lauaj;->g:Ljava/util/Calendar;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leyfm;

    iget v4, v2, Leyfm;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Leyfm;->b:I

    iput v1, v2, Leyfm;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Leyfm;

    :try_start_0
    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v1, Lboxg;->b:Lbovv;

    invoke-static {v0, v1}, Latsq;->c(Lgewm;Ljava/lang/Object;)Latue;

    move-result-object v0

    iget-object v1, p0, Lauaj;->e:Ljava/lang/String;

    invoke-static {v1}, Latsq;->a(Ljava/lang/String;)Lamau;

    move-result-object v6

    sget-object v1, Latue;->s:Lgfaj;

    if-nez v1, :cond_4

    sget-object v9, Lgfah;->a:Lgfah;

    const-string v10, "google.familymanagement.v1.FamilyManagementService/SetBirthday"

    sget-object v1, Leyfm;->a:Leyfm;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v11, Lgfug;

    invoke-direct {v11, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Leyfn;->a:Leyfn;

    new-instance v12, Lgfug;

    invoke-direct {v12, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Latue;->s:Lgfaj;

    :cond_4
    iget-object v4, v0, Latue;->v:Lammw;

    sget-object v5, Latue;->s:Lgfaj;

    sget v1, Latue;->a:I

    int-to-long v8, v1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v0, Latue;->w:Lgewn;

    invoke-virtual/range {v4 .. v11}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyfn;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lauaj;->f:Latrs;

    iget-object v1, v0, Leyfn;->c:Leybr;

    if-nez v1, :cond_5

    sget-object v1, Leybr;->a:Leybr;

    :cond_5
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
