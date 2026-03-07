.class final Laixc;
.super Laixh;


# instance fields
.field private final a:Laixa;


# direct methods
.method public constructor <init>(Laixa;)V
    .locals 0

    invoke-direct {p0}, Laixh;-><init>()V

    iput-object p1, p0, Laixc;->a:Laixa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/blindauth/services/BlindauthApiService;)V
    .locals 5

    iget-object v0, p0, Laixc;->a:Laixa;

    iget-object v0, v0, Laixa;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxz;

    iput-object v0, p1, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->e:Lsxz;

    new-instance v0, Lagtg;

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v1

    iget-object p0, p0, Laixc;->a:Laixa;

    iget-object p0, p0, Laixa;->a:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-virtual {v1, p0}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v1}, Ldvkn;->a()Ldvko;

    move-result-object p0

    new-instance v1, Lnqw;

    invoke-direct {v1}, Lnqw;-><init>()V

    new-instance v2, Ldvmg;

    invoke-direct {v2}, Ldvmg;-><init>()V

    invoke-virtual {v2, v1}, Ldvmg;->a(Ldvmf;)V

    new-instance v1, Lfcjb;

    const v3, 0x11000

    const/4 v4, -0x1

    invoke-static {v3, v4, p0, v2}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object p0

    sget-object v2, Lfcjh;->g:Lfcjh;

    invoke-virtual {p0, v2}, Lezag;->a(Lezar;)Lgewo;

    move-result-object p0

    const-string v2, "get(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lgewn;->a:Lgewn;

    invoke-direct {v1, p0, v2}, Lfcjb;-><init>(Lgewo;Lgewn;)V

    invoke-direct {v0, v1}, Lagtg;-><init>(Lfcjb;)V

    iput-object v0, p1, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->b:Lagtg;

    return-void
.end method
