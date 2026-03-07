.class public final Laqzq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lefpu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DownloadConditionCheck.pb"

    sget-object v1, Laqzd;->a:Laqzd;

    invoke-direct {p0, v0, v1}, Laqzq;-><init>(Ljava/lang/String;Lfncn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfncn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "dck"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    invoke-virtual {v0, p2}, Lefmr;->e(Lfncn;)V

    sget-object p1, Lbooq;->a:Leflh;

    new-instance p2, Lefob;

    invoke-direct {p2, p1}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v0, p2}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object p2, Lbooo;->a:Lefmv;

    invoke-virtual {p2, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laqzq;->a:Lefpu;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Laqzq;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laqzs;

    invoke-direct {v0}, Laqzs;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laqzb;)Lewix;
    .locals 1

    new-instance v0, Laqzw;

    invoke-direct {v0, p1}, Laqzw;-><init>(Laqzb;)V

    iget-object p0, p0, Laqzq;->a:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
