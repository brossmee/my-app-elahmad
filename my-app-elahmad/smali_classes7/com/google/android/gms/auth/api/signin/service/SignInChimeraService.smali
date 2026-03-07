.class public Lcom/google/android/gms/auth/api/signin/service/SignInChimeraService;
.super Lboot;


# static fields
.field public static final a:Lameo;

.field public static final b:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "SignInChimeraService"

    const-string v2, "Service"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth.Api.SignIn"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/signin/service/SignInChimeraService;->a:Lameo;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-class v1, Lxdg;

    sget-object v2, Lbfsl;->k:Lbfsl;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lxdb;

    sget-object v2, Lbfsl;->l:Lbfsl;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lxda;

    sget-object v2, Lbfsl;->m:Lbfsl;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/signin/service/SignInChimeraService;->b:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x5b

    const-string v2, "com.google.android.gms.auth.api.signin.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 9

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v7

    new-instance v8, Lxcu;

    iget-object v2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:[Lcom/google/android/gms/common/api/Scope;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    invoke-static {p2}, Ldhap;->a(Landroid/os/Bundle;)Ldhap;

    move-result-object p2

    invoke-virtual {p2}, Ldhap;->b()Ldhaq;

    move-result-object v4

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lbftd;->b(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v6

    move-object v0, v8

    move-object v1, p0

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lxcu;-><init>(Landroid/content/Context;Ljava/lang/String;[Lcom/google/android/gms/common/api/Scope;Ldhaq;Lbopn;Lbfte;)V

    invoke-static {}, Lgcxi;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lxdi;

    invoke-direct {p0, v8}, Lxdi;-><init>(Lxcu;)V

    invoke-static {v7, p0}, Lbftf;->c(Lbopn;Leqvf;)V

    :cond_0
    sget-object p0, Lgcxu;->a:Lgcxu;

    invoke-virtual {p0}, Lgcxu;->b()Lgcxv;

    move-result-object p0

    invoke-interface {p0}, Lgcxv;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/api/signin/service/SignInChimeraService;->a:Lameo;

    sget-object p2, Lgcxu;->a:Lgcxu;

    invoke-virtual {p2}, Lgcxu;->b()Lgcxv;

    move-result-object p2

    invoke-interface {p2}, Lgcxv;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, v8}, Lbopb;->c(Lbopt;)V

    return-void
.end method
