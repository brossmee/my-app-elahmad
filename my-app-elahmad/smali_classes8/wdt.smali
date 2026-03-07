.class public final Lwdt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwen;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwen;

    invoke-direct {v0, p1}, Lwen;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwdt;->a:Lwen;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;)Lewix;
    .locals 1

    const-string v0, "credentials_need_first_time_welcome"

    invoke-virtual {p0, p1, v0}, Lwdt;->d(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbfmw;Ljava/lang/String;)Lewix;
    .locals 0

    iget-object p0, p0, Lwdt;->a:Lwen;

    invoke-virtual {p0, p1, p2}, Lwen;->f(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lwdh;

    invoke-direct {p1}, Lwdh;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbfmw;)Lewix;
    .locals 1

    const-string v0, "credentials_enable_service"

    invoke-virtual {p0, p1, v0}, Lwdt;->d(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbfmw;Ljava/lang/String;)Lewix;
    .locals 1

    new-instance v0, Lerpp;

    invoke-direct {v0, p2}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lwdt;->a:Lwen;

    invoke-virtual {p0, p1, v0}, Lwen;->g(Lbfmw;Ljava/util/Set;)Lewix;

    move-result-object p0

    new-instance p1, Lwdp;

    invoke-direct {p1}, Lwdp;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
