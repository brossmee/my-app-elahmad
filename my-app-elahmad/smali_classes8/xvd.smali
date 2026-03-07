.class public final Lxvd;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Lxlp;

.field private final d:I

.field private final e:Lalgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UpgradeAccessForPackageOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxvd;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Ljava/lang/String;ILalgw;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "SetAccessForPackage"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxvd;->c:Lxlp;

    iput-object p2, p0, Lxvd;->b:Ljava/lang/String;

    iput p3, p0, Lxvd;->d:I

    iput-object p4, p0, Lxvd;->e:Lalgw;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lxvd;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxvd;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Client died during upgradeAccessForPackage()"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget p1, p0, Lxvd;->d:I

    iget-object v0, p0, Lxvd;->b:Ljava/lang/String;

    iget-object v1, p0, Lxvd;->c:Lxlp;

    iget-object v1, v1, Lxlp;->f:Lxqz;

    invoke-virtual {v1, v0, p1}, Lxqz;->g(Ljava/lang/String;I)Lewix;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxvb;

    invoke-direct {v0, p0}, Lxvb;-><init>(Lxvd;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxvc;

    invoke-direct {v0, p0}, Lxvc;-><init>(Lxvd;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxvd;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during upgradeAccessForPackage()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxvd;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
