.class public Lcom/google/android/gms/auth/config/ConfigSyncApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    new-instance v6, Lerpp;

    const-string v0, "com.google.android.setupwizard"

    invoke-direct {v6, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0xdd

    const-string v2, "com.google.android.gms.auth.config.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 6

    new-instance v0, Lyaa;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    new-instance v2, Lyaf;

    sget-object v3, Ldbch;->a:Lalcn;

    new-instance v3, Ldbdh;

    invoke-direct {v3, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    new-instance v4, Laatq;

    invoke-direct {v4, p0}, Laatq;-><init>(Landroid/content/Context;)V

    new-instance v5, Lyac;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-direct {v5, p0}, Lyac;-><init>(Lcom/google/android/chimera/config/ModuleManager;)V

    invoke-direct {v2, v3, v4, v5}, Lyaf;-><init>(Ldbdh;Laatq;Lyac;)V

    iget-object p0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lyaa;-><init>(Lbopn;Lxzy;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
