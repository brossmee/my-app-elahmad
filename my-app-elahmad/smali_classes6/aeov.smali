.class public final Laeov;
.super Ljava/lang/Object;

# interfaces
.implements Laepr;


# static fields
.field public static final a:Lameo;

.field private static final e:Lerhf;


# instance fields
.field public final b:Laeqf;

.field public final c:Laepu;

.field public final d:Laeog;

.field private final f:Laegn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgfbg;->f:Lgfbg;

    sget-object v1, Lgfbg;->q:Lgfbg;

    sget-object v2, Lgfbg;->p:Lgfbg;

    sget-object v3, Lgfbg;->d:Lgfbg;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laeov;->e:Lerhf;

    const-string v0, "GoogleOneBackupGrpcService"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeov;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeog;

    sget-object v1, Lfwbu;->a:Lfwbu;

    invoke-virtual {v1}, Lfwbu;->m()Lfwbv;

    move-result-object v1

    invoke-interface {v1}, Lfwbv;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeog;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Laeov;->d:Laeog;

    new-instance v0, Laegn;

    invoke-direct {v0, p1}, Laegn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laeov;->f:Laegn;

    sget-object v0, Laeps;->a:Laeqf;

    if-nez v0, :cond_0

    new-instance v0, Laeqf;

    new-instance v7, Lammw;

    invoke-static {}, Lfwbu;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x410

    const/16 v4, 0x1bb

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v0, v7}, Laeqf;-><init>(Lammw;)V

    sput-object v0, Laeps;->a:Laeqf;

    :cond_0
    sget-object p1, Laeps;->a:Laeqf;

    iput-object p1, p0, Laeov;->b:Laeqf;

    new-instance p1, Laept;

    invoke-direct {p1}, Laept;-><init>()V

    invoke-static {}, Lfwbu;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laept;->c(J)V

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laept;->b(J)V

    invoke-static {}, Lfwbu;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laept;->d(J)V

    new-instance v0, Laeoh;

    invoke-direct {v0}, Laeoh;-><init>()V

    iput-object v0, p1, Laept;->a:Laeoh;

    sget-object v0, Laeov;->e:Lerhf;

    invoke-virtual {p1, v0}, Laept;->e(Lerhf;)V

    invoke-virtual {p1}, Laept;->a()Laepu;

    move-result-object p1

    iput-object p1, p0, Laeov;->c:Laepu;

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Laeov;->f:Laegn;

    invoke-virtual {p0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Laewz;

    invoke-direct {p0}, Laewz;-><init>()V

    throw p0
.end method

.method public final b(Lfprq;)Lfprl;
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#createBackup grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbouc;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeoq;

    invoke-direct {v1, v3}, Laeoq;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeoq;

    invoke-direct {v2, p0}, Laeoq;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0
.end method

.method public final c(Lfprx;)Lfprl;
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#getBackup grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbouh;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeot;

    invoke-direct {v1, v3}, Laeot;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeot;

    invoke-direct {v2, p0}, Laeot;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0
.end method

.method public final d(Lfprz;)Lfpsb;
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#listBackups grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbouj;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeou;

    invoke-direct {v1, v3}, Laeou;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsb;

    return-object p0

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeou;

    invoke-direct {v2, p0}, Laeou;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsb;

    return-object p0
.end method

.method public final e(Lfpsc;)Lfpsd;
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#listFiles grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbouk;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeoo;

    invoke-direct {v1, v3}, Laeoo;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsd;

    return-object p0

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeoo;

    invoke-direct {v2, p0}, Laeoo;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsd;

    return-object p0
.end method

.method public final f(Lfpse;)Lfpsf;
    .locals 3

    iget-object v0, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v0

    iget-object v1, p0, Laeov;->b:Laeqf;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeon;

    invoke-direct {v2, v1}, Laeon;-><init>(Laeqf;)V

    iget-object p0, p0, Laeov;->c:Laepu;

    invoke-virtual {p0, v0, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsf;

    return-object p0
.end method

.method public final g(Lfpro;)V
    .locals 3

    iget-object v0, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v0

    iget-object v1, p0, Laeov;->b:Laeqf;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeol;

    invoke-direct {v2, v1}, Laeol;-><init>(Laeqf;)V

    iget-object p0, p0, Laeov;->c:Laepu;

    invoke-virtual {p0, v0, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lfprs;)V
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#deleteBackup grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lboud;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeom;

    invoke-direct {v1, v3}, Laeom;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeom;

    invoke-direct {v2, p0}, Laeom;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lfprt;)V
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#deleteFile grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lbouf;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeok;

    invoke-direct {v1, v3}, Laeok;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeok;

    invoke-direct {v2, p0}, Laeok;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lfprv;)V
    .locals 4

    invoke-static {}, Lfwaj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laeov;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Calling GoogleOneBackupServiceGrpc#deleteFiles grpc withOption"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->b:Laeqf;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lboug;->b:Lbovv;

    new-instance v3, Laeqf;

    invoke-direct {v3, v0, v1, v2}, Laeqf;-><init>(Laeqf;Lgewm;Ljava/lang/Object;)V

    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object p0

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laeos;

    invoke-direct {v1, v3}, Laeos;-><init>(Laeqf;)V

    invoke-virtual {v0, p0, p1, v1}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Laeov;->c:Laepu;

    iget-object v1, p0, Laeov;->d:Laeog;

    invoke-virtual {p0}, Laeov;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeog;->a(Landroid/accounts/Account;)Lamau;

    move-result-object v1

    iget-object p0, p0, Laeov;->b:Laeqf;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laeos;

    invoke-direct {v2, p0}, Laeos;-><init>(Laeqf;)V

    invoke-virtual {v0, v1, p1, v2}, Laepu;->a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;

    return-void
.end method
