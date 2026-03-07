.class public final Lqzb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqza;

.field public final b:Lqxj;

.field public final c:Lgrd;

.field public final d:Lgrd;

.field public final e:Lgrd;

.field public final f:Lgrd;

.field public final g:Lrar;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const-string v1, "headerType"

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    aget v3, v0, v1

    const-string v0, "welcomeHeaderKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lqer;->i([B)Lfbnp;

    move-result-object v4

    const-string v0, "leafScreenHeader"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfblx;->a:Lfblx;

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v5, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfblx;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    const-string v0, "closeButton"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "hasTopNav"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    new-instance p1, Lqza;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lqza;-><init>(ILfbnp;Lfblx;ZZ)V

    iput-object p1, p0, Lqzb;->a:Lqza;

    iput-object p2, p0, Lqzb;->b:Lqxj;

    iput-object p3, p0, Lqzb;->g:Lrar;

    iget-object p3, p2, Lqxj;->c:Lgrd;

    iput-object p3, p0, Lqzb;->e:Lgrd;

    iget-object p1, p1, Lqza;->a:Lfbnp;

    if-nez p1, :cond_1

    sget-object p1, Lqer;->a:Lfbnp;

    :cond_1
    invoke-virtual {p2, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqzb;->c:Lgrd;

    new-instance v0, Lqyx;

    invoke-direct {v0}, Lqyx;-><init>()V

    invoke-static {p1, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqzb;->d:Lgrd;

    iget-object p1, p2, Lqxj;->d:Lgrd;

    new-instance p2, Lqyy;

    invoke-direct {p2}, Lqyy;-><init>()V

    new-instance v0, Lqdy;

    invoke-direct {v0, p1, p3, p2}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    iput-object v0, p0, Lqzb;->f:Lgrd;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()Lrcy;
    .locals 0

    iget-object p0, p0, Lqzb;->b:Lqxj;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfblx;
    .locals 0

    iget-object p0, p0, Lqzb;->a:Lqza;

    iget-object p0, p0, Lqza;->b:Lfblx;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqzb;->b:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    iget-object v1, p0, Lqzb;->g:Lrar;

    invoke-virtual {v1}, Lrar;->a()Lfbnp;

    move-result-object v1

    iget v1, v1, Lfbnp;->c:I

    invoke-virtual {v0, v1}, Lrec;->m(I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    invoke-static {v0, p1}, Lbfmu;->e(Lbjkl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqzb;->g:Lrar;

    invoke-virtual {v0}, Lrar;->b()V

    iget-object v0, p0, Lqzb;->b:Lqxj;

    invoke-virtual {v0, p1}, Lqxj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lqzb;->b:Lqxj;

    invoke-virtual {p1}, Lqxj;->g()V

    iget-object p1, p0, Lqzb;->b:Lqxj;

    iget-object p0, p0, Lqzb;->g:Lrar;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lqzb;->g:Lrar;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lrar;->g(I)V

    return-void
.end method

.method public final e(Lfbnp;)V
    .locals 1

    iget-object p0, p0, Lqzb;->g:Lrar;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lrar;->h(Lfbnp;I)V

    return-void
.end method
