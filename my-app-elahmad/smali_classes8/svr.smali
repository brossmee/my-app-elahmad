.class public final Lsvr;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfutx;->a:Lfutx;

    invoke-virtual {v0}, Lfutx;->c()Lfuty;

    move-result-object v0

    invoke-interface {v0}, Lfuty;->f()Z

    move-result v0

    iput-boolean v0, p0, Lsvr;->a:Z

    sget-object v0, Lfutx;->a:Lfutx;

    invoke-virtual {v0}, Lfutx;->c()Lfuty;

    move-result-object v0

    invoke-interface {v0}, Lfuty;->b()Z

    move-result v0

    iput-boolean v0, p0, Lsvr;->b:Z

    sget-object v0, Lfutx;->a:Lfutx;

    invoke-virtual {v0}, Lfutx;->c()Lfuty;

    move-result-object v0

    invoke-interface {v0}, Lfuty;->g()Z

    move-result v0

    iput-boolean v0, p0, Lsvr;->c:Z

    sget-object v0, Lfutx;->a:Lfutx;

    invoke-virtual {v0}, Lfutx;->c()Lfuty;

    move-result-object v0

    invoke-interface {v0}, Lfuty;->e()Z

    move-result v0

    iput-boolean v0, p0, Lsvr;->d:Z

    return-void
.end method

.method private static final e(Lswk;)V
    .locals 1

    invoke-static {}, Lbknh;->u()Lbknh;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lswb;)V
    .locals 4

    iget-boolean p0, p0, Lsvr;->a:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lswk;->a:Lswk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lswo;->a:Lswo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Lswb;->f()[Lswn;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lswo;

    iget-object v2, v1, Lswo;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lswo;->b:Lfnbo;

    :cond_2
    iget-object v1, v1, Lswo;->b:Lfnbo;

    invoke-static {p1, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lswk;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lswo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lswk;->c:Lswo;

    iget v0, p1, Lswk;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lswk;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lswk;

    invoke-static {p0}, Lsvr;->e(Lswk;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/audit/LogAuditRecordsRequest;Lfbdk;JI)V
    .locals 4

    iget-boolean p0, p0, Lsvr;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lswp;->a:Lswp;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->d:[[B

    array-length v0, v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lswp;

    iget v3, v2, Lswp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lswp;->b:I

    iput v0, v2, Lswp;->c:I

    iget p1, p1, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lswp;

    iget v2, v1, Lswp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lswp;->b:I

    iput p1, v1, Lswp;->d:I

    iget-object p1, p2, Lfbdk;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lswp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lswp;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lswp;->b:I

    iput-object p1, v1, Lswp;->e:Ljava/lang/String;

    iget p1, p2, Lfbdk;->f:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Lswp;

    iget v1, v0, Lswp;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lswp;->b:I

    iput p1, v0, Lswp;->f:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lswp;

    iget v0, p2, Lswp;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Lswp;->b:I

    iput-wide p3, p2, Lswp;->g:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lswp;

    iget p2, p1, Lswp;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lswp;->b:I

    iput p5, p1, Lswp;->h:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lswp;

    sget-object p1, Lswk;->a:Lswk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lswk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lswk;->d:Lswp;

    iget p0, p2, Lswk;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lswk;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lswk;

    invoke-static {p0}, Lsvr;->e(Lswk;)V

    return-void
.end method

.method public final c(ZZZLfbdi;)V
    .locals 6

    iget-boolean p0, p0, Lsvr;->c:Z

    if-eqz p0, :cond_c

    iget-object p0, p4, Lfbdi;->e:Lfbdp;

    if-nez p0, :cond_0

    sget-object p0, Lfbdp;->a:Lfbdp;

    :cond_0
    iget v0, p0, Lfbdp;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfbdp;->c:Ljava/lang/Object;

    check-cast p0, Lfbdk;

    goto :goto_0

    :cond_1
    sget-object p0, Lfbdk;->a:Lfbdk;

    :goto_0
    sget-object v0, Lswk;->a:Lswk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lswt;->a:Lswt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget p4, p4, Lfbdi;->d:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lswt;

    iget v5, v4, Lswt;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lswt;->b:I

    iput p4, v4, Lswt;->h:I

    iget-object p4, p0, Lfbdk;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lswt;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lswt;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lswt;->b:I

    iput-object p4, v4, Lswt;->f:Ljava/lang/String;

    iget p0, p0, Lfbdk;->f:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p4, v2, Lfnao;->b:Lfnav;

    move-object v3, p4

    check-cast v3, Lswt;

    iget v4, v3, Lswt;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lswt;->b:I

    iput p0, v3, Lswt;->g:I

    const/4 p0, 0x3

    const/4 v3, 0x2

    if-eq v1, p1, :cond_5

    move p1, p0

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p4, v2, Lfnao;->b:Lfnav;

    move-object v4, p4

    check-cast v4, Lswt;

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Lswt;->c:I

    iget p1, v4, Lswt;->b:I

    or-int/2addr p1, v1

    iput p1, v4, Lswt;->b:I

    if-eq v1, p2, :cond_7

    move p1, v3

    goto :goto_2

    :cond_7
    move p1, p0

    :goto_2
    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object p2, v2, Lfnao;->b:Lfnav;

    move-object p4, p2

    check-cast p4, Lswt;

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Lswt;->d:I

    iget p1, p4, Lswt;->b:I

    or-int/2addr p1, v3

    iput p1, p4, Lswt;->b:I

    if-eq v1, p3, :cond_9

    move p0, v3

    :cond_9
    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lswt;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lswt;->e:I

    iget p0, p1, Lswt;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lswt;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lswk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lswt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswk;->e:Lswt;

    iget p1, p0, Lswk;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lswk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lswk;

    invoke-static {p0}, Lsvr;->e(Lswk;)V

    :cond_c
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-boolean p0, p0, Lsvr;->d:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lswk;->a:Lswk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lswm;->a:Lswm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lswm;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lswm;->c:I

    iget p1, v1, Lswm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lswm;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lswk;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lswm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lswk;->f:Lswm;

    iget v0, p1, Lswk;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lswk;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lswk;

    invoke-static {p0}, Lsvr;->e(Lswk;)V

    return-void
.end method
