.class public final Ltrj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;

.field public static final b:Lamuu;

.field public static final c:Ltib;


# instance fields
.field private final d:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltri;

    invoke-direct {v0}, Ltri;-><init>()V

    sput-object v0, Ltrj;->a:Lxzl;

    const-string v0, "trj"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltrj;->b:Lamuu;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltic;->f(Landroid/content/Context;)Ltib;

    move-result-object v0

    sput-object v0, Ltrj;->c:Ltib;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltcl;->e:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefpu;

    iput-object v0, p0, Ltrj;->d:Lefpu;

    return-void
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final e(Lzls;Ltuv;)Lfbsd;
    .locals 11

    const-string v0, "DELETE_DEVICE_ACCOUNT"

    iget-object v1, p1, Ltuv;->b:Ljava/lang/String;

    iget-object p1, p1, Ltuv;->c:Ljava/lang/String;

    sget-object v2, Lfbsc;->a:Lfbsc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfbro;->a:Lfbro;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbro;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput v5, v4, Lfbro;->b:I

    iput-object v1, v4, Lfbro;->c:Ljava/lang/Object;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbsc;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbro;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lfbsc;->e:Lfbro;

    iget v3, v1, Lfbsc;->b:I

    or-int/2addr v3, v5

    iput v3, v1, Lfbsc;->b:I

    sget-object v1, Lfbrm;->a:Lfbrm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbrm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfbrm;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfbrm;->b:I

    iput-object p1, v3, Lfbrm;->c:Ljava/lang/String;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfbsc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfbsc;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p1, Lfbsc;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lfbsc;

    :try_start_0
    iget-object p1, p0, Lzls;->b:Lzbr;

    iget-object v3, p0, Lzls;->a:Lamau;

    sget-object p0, Lzbr;->e:Lgfaj;

    if-nez p0, :cond_4

    sget-object v6, Lgfah;->a:Lgfah;

    const-string v7, "google.internal.identity.identitydevicegateway.v1.IdentityDeviceGatewayService/DeleteDeviceAccount"

    sget-object p0, Lfbsc;->a:Lfbsc;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, p0}, Lgfug;-><init>(Lfncn;)V

    sget-object p0, Lfbsd;->a:Lfbsd;

    new-instance v9, Lgfug;

    invoke-direct {v9, p0}, Lgfug;-><init>(Lfncn;)V

    new-instance p0, Lgfaj;

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p0, Lzbr;->e:Lgfaj;

    :cond_4
    iget-object v1, p1, Lzbr;->f:Lammw;

    sget-object v2, Lzbr;->e:Lgfaj;

    sget p0, Lzbr;->a:I

    int-to-long v5, p0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p1, Lzbr;->g:Lgewn;

    invoke-virtual/range {v1 .. v8}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbsd;
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Ltrj;->c:Ltib;

    const-string v1, "SUCCESS"

    invoke-virtual {p1, v0, v1}, Ltib;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Ltrj;->c:Ltib;

    const-string v1, "FAILED"

    invoke-virtual {p1, v0, v1}, Ltib;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltrj;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltuy;

    iget-object p0, p0, Ltuy;->b:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    new-instance v0, Ltrh;

    invoke-direct {v0, p1}, Ltrh;-><init>(I)V

    iget-object p0, p0, Ltrj;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "STORE_DEVICE_ACCOUNT_DELETION_DATA"

    invoke-static {}, Ltrj;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Ltrj;->d:Lefpu;

    new-instance v1, Ltrg;

    invoke-direct {v1, p2, p3, p1}, Ltrg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ltcl;->a(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Ltrj;->c:Ltib;

    const-string p1, "SUCCESS"

    invoke-virtual {p0, v0, p1}, Ltib;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ltrj;->c:Ltib;

    const-string p2, "FAILED"

    invoke-virtual {p1, v0, p2}, Ltib;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trying to store device account deletion data from a secondary user"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
