.class public final Labjc;
.super Labcz;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public final a:Labyt;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/accounts/Account;

.field private final f:Lewja;

.field private final g:Lgfxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Labjc;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Labyt;Lewja;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labjc;->d:Landroid/content/Context;

    iput-object p2, p0, Labjc;->e:Landroid/accounts/Account;

    iput-object p3, p0, Labjc;->a:Labyt;

    iput-object p4, p0, Labjc;->f:Lewja;

    iput-object p5, p0, Labjc;->g:Lgfxo;

    return-void
.end method

.method private final e()Lewix;
    .locals 3

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labjc;->g:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqhw;

    iget-object v1, p0, Labjc;->e:Landroid/accounts/Account;

    sget-object v2, Laaxl;->c:Laaxl;

    invoke-virtual {v0, v2, v1}, Lbqhw;->m(Lfnbb;Landroid/accounts/Account;)Lbqhb;

    move-result-object v0

    new-instance v1, Labiz;

    invoke-direct {v1, p0}, Labiz;-><init>(Labjc;)V

    const/4 v2, 0x1

    iget-object p0, p0, Labjc;->f:Lewja;

    invoke-virtual {v0, v1, v2, p0}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Labjc;->f:Lewja;

    new-instance v1, Labja;

    invoke-direct {v1, p0}, Labja;-><init>(Labjc;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 1

    invoke-direct {p0}, Labjc;->e()Lewix;

    move-result-object p1

    new-instance v0, Labiy;

    invoke-direct {v0, p0}, Labiy;-><init>(Labjc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    invoke-direct {p0}, Labjc;->e()Lewix;

    move-result-object p1

    new-instance v0, Labjb;

    invoke-direct {v0, p0}, Labjb;-><init>(Labjc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lequn;
    .locals 13

    invoke-static {}, Lamdo;->j()V

    new-instance v6, Lammw;

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->B()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->j()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, p0, Labjc;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v1, p0, Labjc;->d:Landroid/content/Context;

    const/16 v5, 0x4900

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lczhu;

    invoke-direct {v1, v6}, Lczhu;-><init>(Lammw;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lamau;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    iget-object v2, p0, Labjc;->e:Landroid/accounts/Account;

    iget-object v9, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Labjc;->e:Landroid/accounts/Account;

    iget-object v10, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Labjc;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v0

    move-object v11, v12

    invoke-direct/range {v7 .. v12}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "https://www.googleapis.com/auth/peopleapi.legacy.readwrite"

    invoke-virtual {v0, p0}, Lamau;->m(Ljava/lang/String;)V

    sget-object p0, Lfcde;->a:Lfcde;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfcdd;

    const-string v2, "me"

    invoke-virtual {p0, v2}, Lfcdd;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lfcdd;->b:Lfnav;

    check-cast v2, Lfcde;

    const/4 v3, 0x4

    invoke-static {v3}, Lfcdc;->a(I)I

    move-result v3

    iput v3, v2, Lfcde;->g:I

    sget-object v2, Lfcef;->a:Lfcef;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfccd;->a:Lfccd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "GMS AUTOFILL"

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfccd;

    iput-object v4, v5, Lfccd;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/autofill/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lamtg;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfccd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfccd;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfcef;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfccd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfcef;->c:Lfccd;

    iget v3, v4, Lfcef;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfcef;->b:I

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v3, p0, Lfcdd;->b:Lfnav;

    check-cast v3, Lfcde;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfcef;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfcde;->f:Lfcef;

    iget v2, v3, Lfcde;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lfcde;->b:I

    sget-object v2, Lfcep;->b:Lfcep;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfcen;

    sget-object v3, Lfceq;->e:Lfceq;

    invoke-virtual {v2, v3}, Lfcen;->a(Lfceq;)V

    sget-object v3, Lfceq;->b:Lfceq;

    invoke-virtual {v2, v3}, Lfcen;->a(Lfceq;)V

    sget-object v3, Lfceq;->c:Lfceq;

    invoke-virtual {v2, v3}, Lfcen;->a(Lfceq;)V

    sget-object v3, Lfnaf;->a:Lfnaf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnae;

    const-string v4, "person.birthday"

    invoke-virtual {v3, v4}, Lfnae;->d(Ljava/lang/String;)V

    const-string v4, "person.email"

    invoke-virtual {v3, v4}, Lfnae;->d(Ljava/lang/String;)V

    const-string v4, "person.gender"

    invoke-virtual {v3, v4}, Lfnae;->d(Ljava/lang/String;)V

    const-string v4, "person.name"

    invoke-virtual {v3, v4}, Lfnae;->d(Ljava/lang/String;)V

    const-string v4, "person.phone"

    invoke-virtual {v3, v4}, Lfnae;->d(Ljava/lang/String;)V

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfcen;->b:Lfnav;

    check-cast v4, Lfcep;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfnaf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfcep;->d:Lfnaf;

    iget v3, v4, Lfcep;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfcep;->c:I

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v3, p0, Lfcdd;->b:Lfnav;

    check-cast v3, Lfcde;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfcep;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfcde;->d:Lfcep;

    iget v2, v3, Lfcde;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfcde;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfcde;

    invoke-virtual {v1, v0, p0}, Lczhu;->a(Lamau;Lfcde;)Lfcdi;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v0, p0, Lfcdi;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfcdi;->b:Lfnbo;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcej;

    iget v0, v0, Lfcej;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    iget-object p0, p0, Lfcdi;->b:Lfnbo;

    invoke-interface {p0, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcej;

    iget-object p0, p0, Lfcej;->d:Leosn;

    if-nez p0, :cond_7

    sget-object p0, Leosn;->a:Leosn;

    :cond_7
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lczhu;->c()V

    return-object p0

    :cond_8
    :try_start_2
    sget-object p0, Labjc;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x46a

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "No person returned in GetPeopleResponse."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lczhu;->c()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_0
    :try_start_3
    sget-object v1, Labjc;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x46b

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Error calling GetPeopleRequest."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lczhu;->c()V

    :cond_9
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lczhu;->c()V

    :cond_a
    throw p0
.end method
