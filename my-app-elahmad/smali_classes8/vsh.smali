.class public final Lvsh;
.super Lgta;


# static fields
.field public static final synthetic B:I

.field private static final C:Lfmzd;


# instance fields
.field public A:Lupy;

.field private final D:Lequn;

.field public final a:Lgri;

.field public final b:Lurl;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

.field public g:Ljava/lang/String;

.field public final h:Lvsf;

.field public i:Lfmzd;

.field public j:Lfmzd;

.field k:Lerfs;

.field public final l:Lbfrx;

.field public final m:Lgri;

.field public n:Landroid/accounts/Account;

.field public final o:Z

.field public p:Z

.field public q:Lvjw;

.field public r:Ljava/security/Signature;

.field public s:Lavoe;

.field public t:Lavod;

.field public final u:Lewja;

.field public final v:Lwrv;

.field public final w:Lavsl;

.field public final x:Lgri;

.field public z:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<invalid>"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    sput-object v0, Lvsh;->C:Lfmzd;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;Lequn;)V
    .locals 5

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvsh;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvsh;->a:Lgri;

    new-instance v0, Lurl;

    new-instance v1, Lvqq;

    invoke-direct {v1, p0}, Lvqq;-><init>(Lvsh;)V

    invoke-direct {v0, v1}, Lurl;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lvsh;->b:Lurl;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lvsh;->k:Lerfs;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvsh;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvsh;->e:Lgri;

    iput-object p1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    const-string v0, ""

    iput-object v0, p0, Lvsh;->g:Ljava/lang/String;

    iput-object p2, p0, Lvsh;->D:Lequn;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v0, p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->d:Ljava/lang/String;

    new-instance v1, Lvsf;

    invoke-direct {v1, v0, p2}, Lvsf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lvsh;->h:Lvsf;

    sget-object p2, Lvsh;->C:Lfmzd;

    iput-object p2, p0, Lvsh;->i:Lfmzd;

    invoke-static {p1}, Lwpx;->c(Lwpy;)Lfmzd;

    move-result-object p2

    iput-object p2, p0, Lvsh;->j:Lfmzd;

    new-instance p2, Lbfrw;

    invoke-direct {p2}, Lbfrw;-><init>()V

    sget-object v0, Lbfve;->b:Lbfve;

    iput-object v0, p2, Lbfrw;->a:Ljava/lang/Object;

    new-instance v1, Lvrc;

    invoke-direct {v1, p0}, Lvrc;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->c:Lbfve;

    new-instance v1, Lvrf;

    invoke-direct {v1, p0}, Lvrf;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->d:Lbfve;

    new-instance v1, Lvrh;

    invoke-direct {v1, p0}, Lvrh;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->e:Lbfve;

    new-instance v1, Lvri;

    invoke-direct {v1, p0}, Lvri;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->f:Lbfve;

    new-instance v1, Lvrj;

    invoke-direct {v1, p0}, Lvrj;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->g:Lbfve;

    new-instance v1, Lvrk;

    invoke-direct {v1, p0}, Lvrk;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->h:Lbfve;

    new-instance v1, Lvrl;

    invoke-direct {v1, p0}, Lvrl;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->i:Lbfve;

    new-instance v1, Lvrm;

    invoke-direct {v1, p0}, Lvrm;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->j:Lbfve;

    new-instance v1, Lvrn;

    invoke-direct {v1, p0}, Lvrn;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->k:Lbfve;

    new-instance v1, Lvqr;

    invoke-direct {v1, p0}, Lvqr;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->l:Lbfve;

    new-instance v1, Lvqs;

    invoke-direct {v1, p0}, Lvqs;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->m:Lbfve;

    new-instance v1, Lvqt;

    invoke-direct {v1, p0}, Lvqt;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->n:Lbfve;

    new-instance v1, Lvqu;

    invoke-direct {v1, p0}, Lvqu;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->o:Lbfve;

    new-instance v1, Lvqw;

    invoke-direct {v1, p0}, Lvqw;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->p:Lbfve;

    new-instance v1, Lvqx;

    invoke-direct {v1, p0}, Lvqx;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->q:Lbfve;

    new-instance v1, Lvqy;

    invoke-direct {v1, p0}, Lvqy;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->r:Lbfve;

    new-instance v1, Lvqz;

    invoke-direct {v1, p0}, Lvqz;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfve;->s:Lbfve;

    new-instance v1, Lvra;

    invoke-direct {v1, p0}, Lvra;-><init>(Lvsh;)V

    invoke-virtual {p2, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance v0, Lvrb;

    invoke-direct {v0, p0}, Lvrb;-><init>(Lvsh;)V

    invoke-virtual {p2, v0}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v0, Lvrd;

    invoke-direct {v0, p0}, Lvrd;-><init>(Lvsh;)V

    invoke-virtual {p2, v0}, Lbfrw;->f(Lfub;)V

    new-instance v0, Lbfrm;

    const-string v1, "Registration_flowRunner"

    invoke-static {v1}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v1

    invoke-direct {v0, v1}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p2, v0}, Lbfrw;->b(Lbfry;)V

    new-instance v0, Lbfsa;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iget-object v3, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    new-instance v4, Lvre;

    invoke-direct {v4}, Lvre;-><init>()V

    invoke-direct {v0, v1, v3, v4}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p2, v0}, Lbfrw;->b(Lbfry;)V

    iget-wide v0, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    invoke-virtual {p2, v0, v1}, Lbfrw;->d(J)V

    invoke-virtual {p2}, Lbfrw;->a()Lbfrx;

    move-result-object p2

    iput-object p2, p0, Lvsh;->l:Lbfrx;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lvsh;->m:Lgri;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {p2}, Lvhc;->e(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;)Z

    move-result p2

    iput-boolean p2, p0, Lvsh;->o:Z

    iput-object v2, p0, Lvsh;->r:Ljava/security/Signature;

    new-instance p2, Lavoq;

    invoke-direct {p2}, Lavoq;-><init>()V

    iput-object p2, p0, Lvsh;->t:Lavod;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p2

    iput-object p2, p0, Lvsh;->u:Lewja;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    new-instance v0, Lwru;

    invoke-direct {v0, p1}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p1

    iput-object p1, p0, Lvsh;->v:Lwrv;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lausp;->a:Lalcn;

    new-instance p2, Lavsl;

    invoke-direct {p2, p1}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvsh;->w:Lavsl;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lvsh;->x:Lgri;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->d:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    if-ne p1, v0, :cond_0

    sget-object p1, Lbfve;->e:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0xc3f0

    const-string v0, "Cannot find an eligible account."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lvsh;->d:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lvsh;->n:Landroid/accounts/Account;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->g:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->f:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    const/16 p1, 0x10

    const-string v0, "User cancels the creation"

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lvsh;->m:Lgri;

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    if-ne p1, v0, :cond_0

    sget-object p1, Lbfve;->c:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0xc3f6

    const-string v0, "Screen lock is missing."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->s:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lerfs;)V
    .locals 0

    iget-object p0, p0, Lvsh;->d:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    :goto_0
    invoke-static {v0}, Lvhc;->d(Lwqm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lvsh;->D:Lequn;

    invoke-static {p0}, Lvgy;->a(Lequn;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-static {v1, p0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
