.class public final Laaxv;
.super Ljava/lang/Object;

# interfaces
.implements Laaxp;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ladjt;

.field private final c:Landroid/accounts/Account;

.field private final d:Labdp;

.field private final e:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laaxv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Labdp;Landroid/accounts/Account;Lequn;Ladjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxv;->d:Labdp;

    iput-object p2, p0, Laaxv;->c:Landroid/accounts/Account;

    iput-object p3, p0, Laaxv;->e:Lequn;

    iput-object p4, p0, Laaxv;->b:Ladjt;

    return-void
.end method

.method private final e()Lewix;
    .locals 2

    invoke-static {}, Lfvuu;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laaxv;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laaxv;->b:Ladjt;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Ladjt;->ap(J)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Laaxv;->e:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labdp;

    invoke-virtual {v0, v1}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Laaxs;

    invoke-direct {v1, p0}, Laaxs;-><init>(Laaxv;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Laaxv;->e:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labdp;

    invoke-virtual {v0, v1}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Laaxt;

    invoke-direct {v1, p0}, Laaxt;-><init>(Laaxv;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lewix;)Lewix;
    .locals 2

    new-instance v0, Laaxu;

    invoke-direct {v0}, Laaxu;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    iget-object p0, p0, Laaxv;->c:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lewix;
    .locals 4

    iget-object v0, p0, Laaxv;->b:Ladjt;

    invoke-interface {v0}, Ladjt;->y()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Laaxv;->e()Lewix;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Laaxv;->e()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lewix;
    .locals 1

    iget-object p0, p0, Laaxv;->d:Labdp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object p0

    invoke-static {p0}, Laaxv;->f(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lewix;
    .locals 3

    iget-object p0, p0, Laaxv;->d:Labdp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labdp;->c(Landroid/os/Bundle;)Lewix;

    move-result-object p0

    invoke-static {p0}, Laaxv;->f(Lewix;)Lewix;

    move-result-object p0

    new-instance v0, Laaxq;

    invoke-direct {v0}, Laaxq;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Laaxr;

    invoke-direct {v0}, Laaxr;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    const-class v2, Lalco;

    invoke-static {p0, v2, v0, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
