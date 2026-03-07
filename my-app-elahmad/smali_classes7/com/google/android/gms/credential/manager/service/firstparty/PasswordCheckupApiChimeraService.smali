.class public Lcom/google/android/gms/credential/manager/service/firstparty/PasswordCheckupApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    sget-object v0, Lfxpj;->a:Lfxpj;

    invoke-virtual {v0}, Lfxpj;->d()Lfxpk;

    move-result-object v0

    invoke-interface {v0}, Lfxpk;->d()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    const-string v1, "getElementList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xc4

    const-string v2, "com.google.android.gms.credential.manager.service.firstparty.checkup.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    new-instance p2, Laomx;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0}, Laomx;-><init>(Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
