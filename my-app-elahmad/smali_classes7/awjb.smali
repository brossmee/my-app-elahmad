.class public final Lawjb;
.super Lgta;


# static fields
.field private static final F:Lerhf;

.field public static final a:Lamuu;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field C:Z

.field public D:Z

.field public E:Lacf;

.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lgri;

.field public final k:Lgri;

.field public final l:Lgri;

.field public final m:Lgri;

.field public final n:Lgri;

.field public o:Lavbr;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Lequn;

.field public final u:Ljava/util/concurrent/ExecutorService;

.field public v:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

.field public w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public x:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasskeysViewModel"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawjb;->a:Lamuu;

    const-string v0, "com.google.android.gms.fido.fido2.ui.hybrid.HybridAuthenticateActivity"

    const-string v1, "org.chromium.chrome.browser.webauth.authenticator.CableAuthenticatorActivity"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lawjb;->F:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->b:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->f:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->g:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->h:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->i:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->j:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->k:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->l:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->m:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawjb;->n:Lgri;

    const-string v0, ""

    iput-object v0, p0, Lawjb;->p:Ljava/lang/String;

    iput-object v0, p0, Lawjb;->q:Ljava/lang/String;

    iput-object v0, p0, Lawjb;->r:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lawjb;->s:I

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lawjb;->t:Lequn;

    new-instance v1, Lamsf;

    const/4 v2, 0x2

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    iput-object v1, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    iput-boolean v0, p0, Lawjb;->C:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lawjb;->m:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Lamuu;)Z
    .locals 5

    sget-object v0, Lauvh;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauvh;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lawiy;

    invoke-direct {v1}, Lawiy;-><init>()V

    iget-object v2, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-virtual {p0}, Lawjb;->D()Lalcy;

    move-result-object v1

    invoke-virtual {v1, p1}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v1

    invoke-static {v1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lewip;->b([Lewix;)Lewig;

    move-result-object v2

    new-instance v4, Lawil;

    invoke-direct {v4, v0, v1, p2}, Lawil;-><init>(Lewix;Lewix;Lamuu;)V

    iget-object v0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v4, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lawiv;

    invoke-direct {v1, p0, p2, p1}, Lawiv;-><init>(Lawjb;Lamuu;Ljava/lang/String;)V

    iget-object p0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Error while checking key versions"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v3
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lawjb;->b:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawja;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lawja;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v0}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lawjb;->F:Lerhf;

    iget-object v3, p0, Lawjb;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lawjb;->v:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lawjb;->g:Lgri;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v2}, Lavjd;->i(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lawjb;->d:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    move v1, v3

    :cond_4
    :goto_1
    return v1
.end method

.method public final D()Lalcy;
    .locals 2

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    const-string v1, "hw_protected"

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-static {}, Lfyiq;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lawjb;->s:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lynb;->e:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lfyjl;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lawjb;->C:Z

    iput-boolean p0, v0, Lynb;->g:Z

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    new-instance v1, Lalcy;

    invoke-direct {v1, p0, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v1
.end method

.method public final a()Lacf;
    .locals 1

    invoke-static {}, Lfyjl;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lawjb;->E:Lacf;

    return-object p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    if-nez v0, :cond_0

    sget-object v0, Lawjb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No requestOptions found."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawiz;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v2, v0

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, v0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lausp;->a:Lalcn;

    new-instance v1, Lavsl;

    invoke-direct {v1, v0}, Lavsl;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v2, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v2, p0, Lawjb;->x:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lavsl;->e(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v2, p0, Lawjb;->x:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lavsl;->c(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    :goto_0
    new-instance v1, Lawio;

    invoke-direct {v1, p0}, Lawio;-><init>(Lawjb;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    if-nez v0, :cond_0

    sget-object v0, Lawjb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No requestOptions found."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawiz;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v2, v0

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, v0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lausp;->a:Lalcn;

    new-instance v1, Lavsl;

    invoke-direct {v1, v0}, Lavsl;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v2, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v2, p0, Lawjb;->x:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lavsl;->f(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v2, p0, Lawjb;->x:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lavsl;->d(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    :goto_0
    new-instance v1, Lawim;

    invoke-direct {v1, p0}, Lawim;-><init>(Lawjb;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lequn;Lamuu;)V
    .locals 2

    invoke-virtual {p0}, Lawjb;->D()Lalcy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lawix;

    invoke-direct {v1, p0, p1, p2, p3}, Lawix;-><init>(Lawjb;Ljava/lang/String;Lequn;Lamuu;)V

    iget-object p0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lewib;)V
    .locals 1

    invoke-virtual {p0}, Lawjb;->D()Lalcy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    iget-object p0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g(Lecsv;Lequn;Lamuu;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lawjb;->h(Lecsv;Lequn;Lamuu;Z)V

    return-void
.end method

.method public final h(Lecsv;Lequn;Lamuu;Z)V
    .locals 8

    invoke-static {}, Lfyjl;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawjb;->C:Z

    :cond_0
    iget-object v0, p1, Lecsv;->a:Ljava/lang/String;

    new-instance v7, Lawiq;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lawiq;-><init>(Lawjb;Lecsv;Lamuu;Lequn;Z)V

    invoke-virtual {p0, v0, v7}, Lawjb;->f(Ljava/lang/String;Lewib;)V

    return-void
.end method

.method public final i(Lavbr;Lamuu;Lequn;)V
    .locals 2

    invoke-interface {p1}, Lavbr;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lawiz;->a(Lavbr;)Lawiz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Getting sync status"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p1}, Lavbr;->e()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v1, Lawiw;

    invoke-direct {v1, p0, p1, p2, p3}, Lawiw;-><init>(Lawjb;Lavbr;Lamuu;Lequn;)V

    invoke-virtual {p0, v0, v1}, Lawjb;->f(Ljava/lang/String;Lewib;)V

    return-void
.end method

.method public final j(Ljava/lang/Throwable;Lacf;Lamuu;)V
    .locals 7

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "handleKeyRetrievalError..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "handleKeyRetrievalError: resolvableException"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Laldk;

    invoke-virtual {v0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Launching key retrieval intent."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lalco;->a()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lauua;->aA:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    goto :goto_0

    :pswitch_1
    sget-object p1, Lauua;->ay:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lauua;->az:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lauua;->ax:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    :goto_0
    new-instance p0, Laco;

    invoke-virtual {v0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {p0, p1}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p0

    invoke-virtual {p2, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "handleKeyRetrievalError: resolvable exception without resolution"

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Set consent failed without resolution intent."

    invoke-static {p2, p3, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9664
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Landroidx/activity/result/ActivityResult;Lamuu;)V
    .locals 8

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Resolution activity returned status %d"

    iget v2, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Lauua;->aB:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    iget-object p1, p0, Lawjb;->o:Lavbr;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lavbr;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawjb;->o:Lavbr;

    invoke-interface {p1}, Lavbr;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lawjb;->e:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lawjb;->e:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lecsv;

    iget-object p1, p1, Lecsv;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lawiz;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v7, Leqsl;->a:Leqsl;

    move-object v1, v0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v7}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, v0}, Lawjb;->v(Lawiz;)V

    :cond_2
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, v0, p2}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_3
    new-instance p1, Lawiz;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v7, Leqsl;->a:Leqsl;

    move-object v1, p1

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v7}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method

.method public final l(Ljava/lang/String;IILamuu;)V
    .locals 1

    invoke-static {}, Lfyjl;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lawij;

    invoke-direct {v0, p1, p4, p2, p3}, Lawij;-><init>(Ljava/lang/String;Lamuu;II)V

    check-cast p0, Lamsf;

    invoke-virtual {p0, v0}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final m(Lauua;)V
    .locals 2

    iget p0, p0, Lawjb;->s:I

    if-nez p0, :cond_0

    sget-object p0, Lawjb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Lauua;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Didn\'t log %s due to zero sessionId"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lawoo;->i:Lawoo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lawor;

    invoke-direct {v1, v0}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p0, p1}, Lawot;->n(Lawop;Lauua;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lequn;Lamuu;)V
    .locals 2

    invoke-virtual {p0}, Lawjb;->D()Lalcy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lawip;

    invoke-direct {v1, p0, p3, p1, p2}, Lawip;-><init>(Lawjb;Lamuu;Ljava/lang/String;Lequn;)V

    iget-object p0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lawjb;->p(II)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lawjb;->f:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lawjb;->e:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Landroid/app/PendingIntent;)V
    .locals 0

    iget-object p0, p0, Lawjb;->i:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lawiz;)V
    .locals 0

    iget-object p0, p0, Lawjb;->c:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lawjb;->l:Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lawja;)V
    .locals 0

    iget-object p0, p0, Lawjb;->b:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lawdp;Lequn;)V
    .locals 7

    iget v0, p1, Lawdp;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p2, 0x2

    if-eq v0, p2, :cond_0

    sget-object p0, Lawjb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Invalid DisplayableEntity type was used"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lawjb;->j:Lgri;

    invoke-virtual {p2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p2

    new-instance v0, Lawdu;

    invoke-direct {v0, p1}, Lawdu;-><init>(Lawdp;)V

    invoke-virtual {p2, v0}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_1
    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;

    new-instance p2, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p2

    move-object v2, v4

    move-object v3, v4

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p2}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_3
    iget-object v0, p0, Lawjb;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lawdt;

    invoke-direct {v1, p1}, Lawdt;-><init>(Lawdp;)V

    invoke-virtual {v0, v1}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavbr;

    iput-object p1, p0, Lawjb;->o:Lavbr;

    sget-object v0, Lawjb;->a:Lamuu;

    invoke-virtual {p0, p1, v0, p2}, Lawjb;->i(Lavbr;Lamuu;Lequn;)V

    :cond_6
    return-void
.end method

.method public final z(I)V
    .locals 0

    iget-object p0, p0, Lawjb;->g:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
