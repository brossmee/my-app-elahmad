.class public final Lsok;
.super Ljava/lang/Object;


# static fields
.field private static d:Lsok;


# instance fields
.field public final a:Lsnu;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsnu;->a()Lsnu;

    move-result-object v0

    iput-object v0, p0, Lsok;->a:Lsnu;

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v0

    iput-object v0, p0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "appset"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "pvids.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lspn;->a:Lspn;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lsok;->c:Lefpu;

    return-void
.end method

.method public static a(Lspj;)Lcom/google/android/gms/appset/AppSetInfoParcel;
    .locals 2

    new-instance v0, Lcom/google/android/gms/appset/AppSetInfoParcel;

    iget-object v1, p0, Lspj;->c:Ljava/lang/String;

    iget p0, p0, Lspj;->f:I

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/appset/AppSetInfoParcel;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lsok;
    .locals 2

    const-class v0, Lsok;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsok;->d:Lsok;

    if-nez v1, :cond_0

    new-instance v1, Lsok;

    invoke-direct {v1, p0}, Lsok;-><init>(Landroid/content/Context;)V

    sput-object v1, Lsok;->d:Lsok;

    :cond_0
    sget-object p0, Lsok;->d:Lsok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Ljava/lang/String;Lfndp;)Lspi;
    .locals 4

    sget-object v0, Lspi;->a:Lspi;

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

    check-cast v2, Lspi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lspi;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lspi;->b:I

    iput-object p0, v2, Lspi;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lspi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lspi;->d:Lfndp;

    iget p1, p0, Lspi;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lspi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspi;

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lspk;Lfndp;)V
    .locals 4

    invoke-static {}, Lfuse;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lsok;->j(Lspk;Lfndp;)J

    move-result-wide v0

    invoke-static {}, Lfuse;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "PvidReset"

    if-ltz v0, :cond_1

    const-string p1, "PVID reset due to exceeding max period of storage."

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Lsok;->k(Lspk;Lfndp;)J

    move-result-wide p1

    invoke-static {}, Lfuse;->b()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-ltz p1, :cond_2

    const-string p1, "PVID reset due to exceeding max period of non-usage."

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Lspi;Lfndp;)Z
    .locals 2

    iget-object p0, p0, Lspi;->d:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p0, p1}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object p0

    invoke-static {p0}, Lfnew;->g(Lfmzu;)J

    move-result-wide p0

    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->a()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lspk;Lfndp;)Z
    .locals 4

    invoke-static {p0, p1}, Lsok;->k(Lspk;Lfndp;)J

    move-result-wide v0

    invoke-static {}, Lfuse;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Lsok;->j(Lspk;Lfndp;)J

    move-result-wide p0

    invoke-static {}, Lfuse;->c()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lspk;Lfndp;)Z
    .locals 2

    invoke-static {p0, p1}, Lsok;->k(Lspk;Lfndp;)J

    move-result-wide p0

    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->g()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static j(Lspk;Lfndp;)J
    .locals 0

    invoke-interface {p0}, Lspk;->b()Lfndp;

    move-result-object p0

    invoke-static {p0, p1}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object p0

    invoke-static {p0}, Lfnew;->g(Lfmzu;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static k(Lspk;Lfndp;)J
    .locals 0

    invoke-interface {p0}, Lspk;->c()Lfndp;

    move-result-object p0

    invoke-static {p0, p1}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object p0

    invoke-static {p0}, Lfnew;->g(Lfmzu;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsok;->a:Lsnu;

    invoke-virtual {v0, p1, p2}, Lsnu;->b(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lsok;->a:Lsnu;

    invoke-virtual {p0, p1, p2}, Lsnu;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lddvs;->b([B)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lsnv;

    invoke-direct {p1, p0}, Lsnv;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lspj;Ljava/lang/String;ILfndp;)Lspj;
    .locals 1

    iget v0, p2, Lspj;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x5

    invoke-virtual {p2, p4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfnao;

    invoke-virtual {p4, p2}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p0, p1, p4, p3, p5}, Lsok;->i(Landroid/content/Context;Lfnao;Ljava/lang/String;Lfndp;)Lspj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p3}, Lsok;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lspj;->a:Lspj;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Lspj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lspj;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Lspj;->b:I

    iput-object p0, p3, Lspj;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lspj;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p2, Lspj;->d:Lfndp;

    iget p3, p2, Lspj;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lspj;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p0, p1, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lspj;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p2, Lspj;->e:Lfndp;

    iget p3, p2, Lspj;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lspj;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lspj;

    iget p2, p0, Lspj;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p0, Lspj;->b:I

    iput p4, p0, Lspj;->f:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspj;

    return-object p0
.end method

.method public final i(Landroid/content/Context;Lfnao;Ljava/lang/String;Lfndp;)Lspj;
    .locals 1

    invoke-static {p2, p4}, Lsok;->g(Lspk;Lfndp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p4}, Lsok;->h(Lspk;Lfndp;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lspj;

    sget-object p1, Lspj;->a:Lspj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lspj;->e:Lfndp;

    iget p1, p0, Lspj;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lspj;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspj;

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspj;

    return-object p0

    :cond_2
    invoke-static {p1, p2, p4}, Lsok;->e(Landroid/content/Context;Lspk;Lfndp;)V

    invoke-direct {p0, p1, p3}, Lsok;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lspj;

    sget-object p3, Lspj;->a:Lspj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, Lspj;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p1, Lspj;->b:I

    iput-object p0, p1, Lspj;->c:Ljava/lang/String;

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p0, p2, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lspj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p1, Lspj;->d:Lfndp;

    iget p3, p1, Lspj;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Lspj;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lspj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lspj;->e:Lfndp;

    iget p1, p0, Lspj;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lspj;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspj;

    return-object p0
.end method
