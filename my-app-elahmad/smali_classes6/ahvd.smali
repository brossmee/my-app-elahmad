.class public final Lahvd;
.super Ljava/lang/Object;

# interfaces
.implements Lahva;


# instance fields
.field public final a:Laicf;

.field public final b:Lahvl;

.field private final c:Leqwa;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahvl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "ITJDeeplinkFetcher"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahvd;->a:Laicf;

    new-instance v0, Lahvb;

    invoke-direct {v0}, Lahvb;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahvd;->c:Leqwa;

    iput-object p1, p0, Lahvd;->d:Landroid/content/Context;

    iput-object p2, p0, Lahvd;->b:Lahvl;

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object p2, Lbpth;->a:Lbpth;

    invoke-interface {p1, p2}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lahvd;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lahvd;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestDeepLinks"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahvd;->c:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftps;

    new-instance v1, Lbpnl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbpnl;-><init>([B)V

    invoke-virtual {v1, v0}, Lbpnl;->c(Lftps;)V

    new-instance v0, Lbpnm;

    invoke-direct {v0, v1}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v1, Lbous;->b:Lbovv;

    invoke-static {v0, v1}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object v3

    iget-object v0, p0, Lahvd;->d:Landroid/content/Context;

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v2

    sget-object v5, Lepnk;->a:Lepnk;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v7, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v6, p0, Lahvd;->e:Ljava/util/concurrent/Executor;

    const/16 v8, 0x900

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v8}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v0

    sget-object v1, Lepnj;->a:Lepnj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepnj;

    iget v4, v3, Lepnj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lepnj;->b:I

    iput-object p1, v3, Lepnj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lepnj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lepnj;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Lepnj;->b:I

    iput-object p2, p1, Lepnj;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepnj;

    sget-object p2, Lbous;->c:Lbovu;

    new-instance v1, Liwa;

    invoke-direct {v1}, Liwa;-><init>()V

    iget-object v2, p0, Lahvd;->d:Landroid/content/Context;

    invoke-virtual {v0, v2, p1, v1, p2}, Lbpph;->B(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;)V

    invoke-virtual {v0}, Lbpph;->c()Lbppi;

    move-result-object p1

    invoke-virtual {p1}, Lbppi;->a()Lewix;

    move-result-object p1

    new-instance p2, Lahvc;

    invoke-direct {p2, p0}, Lahvc;-><init>(Lahvd;)V

    iget-object p0, p0, Lahvd;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
