.class public final Lcom/google/android/gms/credential/manager/service/firstparty/CredentialManagerApiChimeraService;
.super Laqht;


# instance fields
.field public a:Laqhr;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    sget-object v0, Lfxpj;->a:Lfxpj;

    invoke-virtual {v0}, Lfxpj;->d()Lfxpk;

    move-result-object v0

    invoke-interface {v0}, Lfxpk;->c()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    const-string v1, "getElementList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xc4

    const-string v2, "com.google.android.gms.credential.manager.service.firstparty.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Laqht;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfxpx;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/credential/manager/service/firstparty/CredentialManagerApiChimeraService;->a:Laqhr;

    if-nez p2, :cond_0

    const-string p2, "apiStubFactory"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0}, Lboou;->a(Lboot;)Lbopg;

    move-result-object p0

    iget-object p2, p2, Laqhr;->a:Laqhq;

    iget-object v0, p2, Laqhq;->a:Lgfxo;

    iget-object v1, p2, Laqhq;->b:Lgfxo;

    check-cast v0, Laolp;

    invoke-virtual {v0}, Laolp;->a()Landroid/app/KeyguardManager;

    move-result-object v0

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapee;

    iget-object p2, p2, Laqhq;->c:Lgfxo;

    check-cast p2, Ldbqx;

    invoke-virtual {p2}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Laqho;

    invoke-direct {v2, v0, v1, p2, p0}, Laqho;-><init>(Landroid/app/KeyguardManager;Lapee;Landroid/content/Context;Lbopg;)V

    goto :goto_0

    :cond_1
    new-instance v2, Laqhp;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p2

    invoke-direct {v2, p0, p2}, Laqhp;-><init>(Landroid/content/Context;Lbopn;)V

    :goto_0
    check-cast v2, Lbopt;

    invoke-virtual {p1, v2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
