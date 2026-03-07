.class public final Lcom/google/android/gms/accountsettings/service/AccountSettingsApiService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lggbz;->a:Lggbz;

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->v()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    const-string v1, "getElementList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x6d

    const-string v2, "com.google.android.gms.accountsettings.api.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method public final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqdt;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const-string v3, "getCallingPackage(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->p:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lqdt;-><init>(Landroid/content/Context;Lbopn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
