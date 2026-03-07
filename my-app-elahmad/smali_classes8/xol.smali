.class public final Lxol;
.super Ljava/lang/Object;

# interfaces
.implements Lxoc;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ClearcutEventBufferImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxol;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "blockstore"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "clearcutLogBuffer.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lxxs;->a:Lxxs;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Lxol;->b:Lefpu;

    return-void
.end method


# virtual methods
.method public final a(Lnwu;)Lewix;
    .locals 5

    sget-object v0, Lxol;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Buffering a RetrieveBytesEvent"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lxxr;->a:Lxxr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lxxr;

    const/4 v3, 0x2

    iput v3, v2, Lxxr;->e:I

    iget v4, v2, Lxxr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lxxr;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxxr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lxxr;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v1, Lxxr;->c:I

    invoke-virtual {p0}, Lxol;->d()I

    move-result p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxxr;

    iget v2, v1, Lxxr;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lxxr;->b:I

    iput p1, v1, Lxxr;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lxxr;

    iget-object p0, p0, Lxol;->b:Lefpu;

    new-instance v0, Lxof;

    invoke-direct {v0, p1}, Lxof;-><init>(Lxxr;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lnww;)Lewix;
    .locals 4

    sget-object v0, Lxol;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Buffering a SetBlockstoreDataEvent"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lxxr;->a:Lxxr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lxxr;

    const/4 v3, 0x3

    iput v3, v2, Lxxr;->e:I

    iget v3, v2, Lxxr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxxr;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxxr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lxxr;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v1, Lxxr;->c:I

    invoke-virtual {p0}, Lxol;->d()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lxxr;

    iget v3, v2, Lxxr;->b:I

    or-int/2addr p1, v3

    iput p1, v2, Lxxr;->b:I

    iput v1, v2, Lxxr;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lxxr;

    iget-object p0, p0, Lxol;->b:Lefpu;

    new-instance v0, Lxod;

    invoke-direct {v0, p1}, Lxod;-><init>(Lxxr;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lewix;
    .locals 2

    iget-object p0, p0, Lxol;->b:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxoe;

    invoke-direct {v0}, Lxoe;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    sget-object p0, Lfvnb;->a:Lfvnb;

    invoke-virtual {p0}, Lfvnb;->d()Lfvnc;

    move-result-object p0

    invoke-interface {p0}, Lfvnc;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0

    iget p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
