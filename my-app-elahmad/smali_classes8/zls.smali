.class public final Lzls;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamau;

.field public final b:Lzbr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lammw;

    sget-object v1, Lfuwq;->a:Lfuwq;

    invoke-virtual {v1}, Lfuwq;->b()Lfuwr;

    move-result-object v1

    invoke-interface {v1}, Lfuwr;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfuwq;->a:Lfuwq;

    invoke-virtual {v2}, Lfuwq;->b()Lfuwr;

    move-result-object v2

    invoke-interface {v2}, Lfuwr;->a()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x9001

    invoke-direct {v0, p1, v1, v2, v3}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lamau;

    invoke-direct {v1}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    iput v2, v1, Lamau;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lamau;->d:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    iput-object p1, v1, Lamau;->e:Ljava/lang/String;

    iput-object v1, p0, Lzls;->a:Lamau;

    new-instance p1, Lzbr;

    invoke-direct {p1, v0}, Lzbr;-><init>(Lammw;)V

    iput-object p1, p0, Lzls;->b:Lzbr;

    return-void
.end method


# virtual methods
.method public final a(Lfbse;)Lfbsf;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lzbr;->b:Lgfaj;

    if-nez v1, :cond_0

    sget-object v3, Lgfah;->a:Lgfah;

    sget-object v1, Lfbse;->a:Lfbse;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfbsf;->a:Lfbsf;

    new-instance v6, Lgfug;

    invoke-direct {v6, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v4, "google.internal.identity.identitydevicegateway.v1.IdentityDeviceGatewayService/GetDeviceChallenge"

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Lzbr;->b:Lgfaj;

    :cond_0
    iget-object v10, v0, Lzls;->a:Lamau;

    iget-object v0, v0, Lzls;->b:Lzbr;

    sget-object v9, Lzbr;->b:Lgfaj;

    sget v1, Lzbr;->a:I

    int-to-long v12, v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lzbr;->f:Lammw;

    iget-object v15, v0, Lzbr;->g:Lgewn;

    move-object/from16 v11, p1

    invoke-virtual/range {v8 .. v15}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbsf;

    return-object v0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzls;->b:Lzbr;

    invoke-virtual {p0}, Lzbr;->a()V

    :cond_0
    return-void
.end method
