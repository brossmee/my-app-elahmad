.class public final Lcom/google/android/gms/auth/managed/services/PasswordComplexityChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0xbb

    const-string v2, "com.google.android.gms.auth.managed.START_POLICY_SERVICE"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    invoke-static {}, Lzkd;->a()Lzkd;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p0

    sget-object p1, Lghfn;->a:Lghfn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lghfn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lghfn;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lghfn;->b:I

    iput-object p2, v0, Lghfn;->c:Ljava/lang/String;

    invoke-static {}, Lzkd;->a()Lzkd;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lghfn;

    const/4 v0, 0x6

    iput v0, p2, Lghfn;->f:I

    iget v0, p2, Lghfn;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Lghfn;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghfn;

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Lzka;->n(ILghfn;)V

    return-void
.end method
