.class public Lcom/google/android/gms/auth/account/data/GoogleAuthChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0xe0

    const-string v2, "com.google.android.gms.auth.account.authapi.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 11

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    new-instance v10, Ltov;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    new-instance v2, Ltnm;

    invoke-direct {v2}, Ltnm;-><init>()V

    new-instance v3, Ltnn;

    invoke-direct {v3}, Ltnn;-><init>()V

    invoke-static {p2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v4

    sget-object p0, Lthe;->a:Lxzm;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lthe;

    sget-object p0, Ltgz;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ltgz;

    invoke-static {p2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v7

    sget-object p0, Ltfu;->a:Lxzm;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ltfu;

    sget-object p0, Ltce;->b:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ltce;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ltov;-><init>(Lbopn;Lxzi;Lxzi;Lalaa;Lthe;Ltgz;Lamyz;Ltfu;Ltce;)V

    invoke-virtual {p1, v10}, Lbopb;->c(Lbopt;)V

    return-void
.end method
