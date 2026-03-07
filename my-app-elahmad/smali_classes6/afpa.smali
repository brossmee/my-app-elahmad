.class public final Lafpa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lameo;

.field public final b:Ljava/util/Set;

.field public final c:Landroid/content/Context;

.field public d:Lafrq;

.field public e:I

.field public f:I

.field public g:Leltk;

.field private final h:Lafou;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafou;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "ProgressSender"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafpa;->a:Lameo;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lafpa;->b:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lafpa;->e:I

    iput v0, p0, Lafpa;->f:I

    iput-object p1, p0, Lafpa;->c:Landroid/content/Context;

    iput-object p2, p0, Lafpa;->h:Lafou;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Z)V
    .locals 7

    if-nez p2, :cond_0

    iget-object v0, p0, Lafpa;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lafpa;->d:Lafrq;

    sget-object v1, Lafpk;->a:Lafpk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafpk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lafpk;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lafpk;->b:I

    iput-object p1, v2, Lafpk;->c:Ljava/lang/String;

    sget-object p1, Lafpj;->a:Lafpj;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    if-eqz p2, :cond_3

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lafpj;

    iget v3, v2, Lafpj;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lafpj;->b:I

    iput-boolean v4, v2, Lafpj;->c:Z

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lafpj;

    iget v3, v2, Lafpj;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lafpj;->b:I

    iput-boolean v4, v2, Lafpj;->f:Z

    :goto_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafpk;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lafpk;->d:Lafpj;

    iget p1, v2, Lafpk;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lafpk;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lafrq;->a([B)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lafpa;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "Remote exception while sending update for ui callback"

    invoke-virtual {v0, v5, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    :try_start_1
    iget-object v0, p0, Lafpa;->g:Leltk;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    iget-object v0, p0, Lafpa;->a:Lameo;

    const-string v1, "Posting done notification on PORTAL %d %d"

    const v3, 0x7f13000c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafpa;->g:Leltk;

    new-array v1, v2, [I

    invoke-virtual {v0, v3, v2, v1}, Leltk;->a(II[I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lafpa;->a:Lameo;

    const-string v1, "Posting failure notification on PORTAL"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafpa;->g:Leltk;

    new-array v1, v2, [I

    const v3, 0x7f13000b

    invoke-virtual {v0, v3, v2, v1}, Leltk;->b(II[I)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lafpa;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Remote exception while sending update for portal callback"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object p0, p0, Lafpa;->h:Lafou;

    sget-object v0, Leswm;->a:Leswm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leswm;

    iget v5, v3, Leswm;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Leswm;->b:I

    iput-boolean p2, v3, Leswm;->c:Z

    if-nez v1, :cond_b

    if-nez p1, :cond_b

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leswm;

    iget v2, p2, Leswm;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Leswm;->b:I

    iput-boolean v4, p2, Leswm;->f:Z

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leswm;

    iget v2, v1, Leswm;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leswm;->b:I

    iput-boolean p2, v1, Leswm;->d:Z

    :cond_d
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leswm;

    iget v1, p2, Leswm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Leswm;->b:I

    iput-boolean p1, p2, Leswm;->e:Z

    :cond_f
    sget-object p1, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leswm;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lesrs;->al:Leswm;

    iget p2, v0, Lesrs;->d:I

    or-int/lit16 p2, p2, 0x400

    iput p2, v0, Lesrs;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object p2, Lesrr;->aw:Lesrr;

    invoke-virtual {p0, p1, p2}, Lafou;->a(Lesrs;Lesrr;)V

    return-void
.end method
