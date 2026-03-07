.class final Lajah;
.super Lajav;


# instance fields
.field private final a:Lajae;

.field private final b:Laqhq;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajae;)V
    .locals 3

    invoke-direct {p0}, Lajav;-><init>()V

    iput-object p1, p0, Lajah;->a:Lajae;

    iget-object v0, p1, Lajae;->f:Ldagger/internal/Provider;

    iget-object v1, p1, Lajae;->j:Ldagger/internal/Provider;

    iget-object p1, p1, Lajae;->b:Ldagger/internal/Provider;

    new-instance v2, Laqhq;

    invoke-direct {v2, v0, v1, p1}, Laqhq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lajah;->b:Laqhq;

    new-instance p1, Laqhr;

    invoke-direct {p1, v2}, Laqhr;-><init>(Laqhq;)V

    invoke-static {p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lajah;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/credential/manager/service/firstparty/CredentialManagerApiChimeraService;)V
    .locals 0

    iget-object p0, p0, Lajah;->c:Ldagger/internal/Provider;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Laqhr;

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/service/firstparty/CredentialManagerApiChimeraService;->a:Laqhr;

    return-void
.end method

.method public final b(Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;)V
    .locals 2

    iget-object p0, p0, Lajah;->a:Lajae;

    iget-object p0, p0, Lajae;->a:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    new-instance v0, Laqlk;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v1, "getInstance(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Laqlk;-><init>(Lbpvf;)V

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;->a:Laqlk;

    return-void
.end method

.method public final c(Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;)V
    .locals 8

    new-instance v7, Lapoc;

    invoke-static {}, Lbjmn;->a()Lggds;

    move-result-object v1

    iget-object v0, p0, Lajah;->a:Lajae;

    iget-object v2, v0, Lajae;->a:Ldbqv;

    iget-object v2, v2, Ldbqv;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lajae;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Laoko;

    invoke-direct {v3, v2, v0}, Laoko;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Laokq;

    iget-object v2, p0, Lajah;->a:Lajae;

    iget-object v2, v2, Lajae;->a:Ldbqv;

    iget-object v2, v2, Ldbqv;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Laokq;-><init>(Landroid/content/Context;)V

    new-instance v4, Laoll;

    invoke-direct {v4, v0}, Laoll;-><init>(Laokq;)V

    new-instance v5, Lapnq;

    invoke-direct {v5}, Lapnq;-><init>()V

    iget-object p0, p0, Lajah;->a:Lajae;

    iget-object v0, p0, Lajae;->a:Ldbqv;

    invoke-virtual {p0}, Lajae;->d()Laocn;

    move-result-object p0

    new-instance v6, Lapop;

    iget-object v0, v0, Ldbqv;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Lapop;-><init>(Landroid/content/Context;)V

    move-object v0, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lapoc;-><init>(Lggds;Laocn;Laoll;Lapnq;Laocn;Lapop;)V

    iput-object v7, p1, Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;->a:Lapoc;

    return-void
.end method

.method public final d(Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;)V
    .locals 4

    new-instance v0, Lapof;

    new-instance v1, Lanyt;

    iget-object v2, p0, Lajah;->a:Lajae;

    iget-object v2, v2, Lajae;->a:Ldbqv;

    iget-object v2, v2, Ldbqv;->a:Landroid/content/Context;

    invoke-static {v2}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v2

    invoke-direct {v1, v2}, Lanyt;-><init>(Lbjkl;)V

    iget-object v2, p0, Lajah;->a:Lajae;

    iget-object v2, v2, Lajae;->a:Ldbqv;

    iget-object p0, p0, Lajah;->a:Lajae;

    invoke-virtual {p0}, Lajae;->d()Laocn;

    move-result-object p0

    new-instance v3, Laokr;

    iget-object v2, v2, Ldbqv;->a:Landroid/content/Context;

    invoke-direct {v3, v2}, Laokr;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p0, v3, v2}, Lapof;-><init>(Lanyt;Laocn;Laokr;Landroid/content/Context;)V

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;->b:Lapof;

    invoke-static {}, Lbjmn;->a()Lggds;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;->c:Lggds;

    return-void
.end method

.method public final e(Lcom/google/android/gms/credential/manager/operations/PromoCardInteractionsDataStoreIntentOperation;)V
    .locals 1

    new-instance v0, Lapwc;

    iget-object p0, p0, Lajah;->a:Lajae;

    iget-object p0, p0, Lajae;->a:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lapwc;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lcom/google/android/gms/credential/manager/operations/PromoCardInteractionsDataStoreIntentOperation;->a:Lapwc;

    return-void
.end method
