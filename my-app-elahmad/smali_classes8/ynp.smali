.class public final synthetic Lynp;
.super Ljava/lang/Object;

# interfaces
.implements Lynm;


# instance fields
.field public final synthetic a:Lfato;


# direct methods
.method public synthetic constructor <init>(Lfato;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynp;->a:Lfato;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lfauq;

    iget-object v0, p1, Lgfum;->a:Lgewo;

    sget-object v1, Lfaur;->a:Lgfaj;

    if-nez v1, :cond_1

    const-class v2, Lfaur;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lfaur;->a:Lgfaj;

    if-nez v1, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v1

    sget-object v3, Lgfah;->a:Lgfah;

    iput-object v3, v1, Lgfaf;->c:Lgfah;

    const-string v3, "google.internal.identity.securitydomain.v1.SecurityDomainRecoveryFactorDataService"

    const-string v4, "GetCurrentGaiaPasswordEncryptionKeyData"

    invoke-static {v3, v4}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lgfaf;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lgfaf;->e:Z

    sget-object v3, Lfato;->a:Lfato;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    iput-object v4, v1, Lgfaf;->a:Lgfag;

    sget-object v3, Lfatp;->a:Lfatp;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    iput-object v4, v1, Lgfaf;->b:Lgfag;

    invoke-virtual {v1}, Lgfaf;->a()Lgfaj;

    move-result-object v1

    sput-object v1, Lfaur;->a:Lgfaj;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lynp;->a:Lfato;

    iget-object p1, p1, Lgfum;->b:Lgewn;

    invoke-static {v0, v1, p1, p0}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfatp;

    return-object p0
.end method
