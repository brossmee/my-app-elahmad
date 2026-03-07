.class public Lvuw;
.super Lbfwb;


# instance fields
.field private g:Lamuu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LogFolsomConsentToAriOperation"

    invoke-direct {p0, v0}, Lvuw;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbfxm;)V
    .locals 0

    invoke-direct {p0, p1}, Lbfwb;-><init>(Lbfxm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lvuv;

    invoke-direct {v0}, Lvuv;-><init>()V

    invoke-direct {p0, v0, p1}, Lbfwb;-><init>(Lbfxm;Ljava/lang/String;)V

    return-void
.end method

.method private final c()Lamuu;
    .locals 1

    iget-object v0, p0, Lvuw;->g:Lamuu;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvuw;->e:Ljava/lang/String;

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lvuw;->g:Lamuu;

    :cond_0
    iget-object p0, p0, Lvuw;->g:Lamuu;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;
    .locals 1

    new-instance v0, Lvmd;

    invoke-direct {v0, p1, p2}, Lvmd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lbfxn;
    .locals 1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvlt;

    invoke-direct {v0}, Lvlt;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lvlu;

    invoke-direct {v0}, Lvlu;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->p()Lerhf;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lvuw;->f(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lbfxn;
    .locals 1

    new-instance v0, Lvlv;

    invoke-direct {v0, p1, p2, p3}, Lvlv;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/accounts/Account;Ljava/lang/String;)Lbfxn;
    .locals 1

    new-instance v0, Lvmz;

    invoke-direct {v0, p1, p2}, Lvmz;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Lbfxn;
    .locals 1

    new-instance v0, Lvog;

    invoke-direct {v0, p1, p2, p3, p4}, Lvog;-><init>(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/Set;Ljava/lang/String;)Lbfxn;
    .locals 1

    new-instance v0, Lvov;

    invoke-direct {v0, p1, p2}, Lvov;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lvjw;Ljava/security/Signature;Lfmzd;)Lbfxn;
    .locals 1

    new-instance v0, Lvps;

    invoke-direct {v0, p1, p2, p3}, Lvps;-><init>(Lvjw;Ljava/security/Signature;Lfmzd;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lvjw;)Lbfxn;
    .locals 2

    instance-of v0, p1, Lvko;

    new-instance v1, Lvpq;

    if-eqz v0, :cond_0

    check-cast p1, Lvko;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lvpq;-><init>(Lvko;)V

    invoke-virtual {p0, v1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 1

    invoke-direct {p0}, Lvuw;->c()Lamuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->w(Lamuu;)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-direct {p0}, Lvuw;->c()Lamuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->x(Lamuu;)V

    return-void
.end method

.method public final n(Lbfsl;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    sget-object v1, Lvux;->a:Lbfrj;

    invoke-virtual {p0, p1, p2, v0, v1}, Lbfwb;->y(Lbfsl;Ljava/lang/String;Lbfte;Lbfrj;)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lvuw;->c()Lamuu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->z(Lamuu;)V

    return-void
.end method
