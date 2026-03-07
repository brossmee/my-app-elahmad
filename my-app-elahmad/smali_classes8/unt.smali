.class public final Lunt;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final A:Lewja;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public F:Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

.field public G:Lcom/google/android/gms/auth/ResolutionData;

.field public H:Landroid/accounts/Account;

.field public I:Ljava/util/Set;

.field public J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field public K:Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

.field public L:I

.field private final M:Lerhf;

.field private final N:Lbfte;

.field public final b:Ljava/lang/String;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public final n:Landroid/os/Bundle;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Landroid/accounts/Account;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/content/Context;

.field public final t:I

.field public final u:Lbfrx;

.field public final v:Lwrv;

.field public final w:Leqwa;

.field public final x:Landroid/webkit/CookieManager;

.field public final z:Lykh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthorizationViewModel"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lunt;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lgta;-><init>()V

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AuthorizationRequest and VerifyWithGoogleRequest cannot both be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p3, p0, Lunt;->b:Ljava/lang/String;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lunt;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lunt;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lunt;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lunt;->f:Lgri;

    new-instance v0, Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-direct {v0, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lunt;->g:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lunt;->h:Lgri;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lunt;->i:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iput-boolean v1, p0, Lunt;->k:Z

    iput-boolean v1, p0, Lunt;->l:Z

    iput-object v0, p0, Lunt;->p:Ljava/lang/String;

    iput-object v0, p0, Lunt;->q:Landroid/accounts/Account;

    iget-boolean p1, p2, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    iput-boolean p1, p0, Lunt;->j:Z

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->b:Ljava/lang/String;

    iput-object p1, p0, Lunt;->o:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    iput-object p1, p0, Lunt;->r:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lunt;->M:Lerhf;

    iput-object v0, p0, Lunt;->n:Landroid/os/Bundle;

    goto :goto_2

    :cond_3
    iget-boolean p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->c:Z

    iput-boolean p2, p0, Lunt;->j:Z

    iget-boolean p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->d:Z

    iput-boolean p2, p0, Lunt;->k:Z

    iget-boolean p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->h:Z

    iput-boolean p2, p0, Lunt;->l:Z

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->b:Ljava/lang/String;

    iput-object p2, p0, Lunt;->o:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/lang/String;

    iput-object p2, p0, Lunt;->p:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->e:Landroid/accounts/Account;

    iput-object p2, p0, Lunt;->q:Landroid/accounts/Account;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->g:Ljava/lang/String;

    iput-object p2, p0, Lunt;->r:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->a:Ljava/util/List;

    invoke-static {p2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p2

    iput-object p2, p0, Lunt;->M:Lerhf;

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->i:Landroid/os/Bundle;

    iput-object p2, p0, Lunt;->n:Landroid/os/Bundle;

    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->j:Z

    iput-boolean p1, p0, Lunt;->m:Z

    :goto_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lunt;->s:Landroid/content/Context;

    invoke-static {p1, p3}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lunt;->t:I

    invoke-static {p1, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p2

    iput-object p2, p0, Lunt;->N:Lbfte;

    new-instance p3, Lbfrw;

    invoke-direct {p3}, Lbfrw;-><init>()V

    sget-object v0, Lbfuy;->b:Lbfuy;

    iput-object v0, p3, Lbfrw;->a:Ljava/lang/Object;

    new-instance v1, Lumu;

    invoke-direct {v1, p0}, Lumu;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->c:Lbfuy;

    new-instance v1, Lunj;

    invoke-direct {v1, p0}, Lunj;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->d:Lbfuy;

    new-instance v1, Lunk;

    invoke-direct {v1, p0}, Lunk;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->e:Lbfuy;

    new-instance v1, Lunl;

    invoke-direct {v1, p0}, Lunl;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->l:Lbfuy;

    new-instance v1, Lunm;

    invoke-direct {v1, p0}, Lunm;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->f:Lbfuy;

    new-instance v1, Lunn;

    invoke-direct {v1, p0}, Lunn;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->g:Lbfuy;

    new-instance v1, Lumv;

    invoke-direct {v1, p0}, Lumv;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->i:Lbfuy;

    new-instance v1, Lumw;

    invoke-direct {v1, p0}, Lumw;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->k:Lbfuy;

    new-instance v1, Lumx;

    invoke-direct {v1, p0}, Lumx;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v0, Lbfuy;->j:Lbfuy;

    new-instance v1, Lumy;

    invoke-direct {v1, p0}, Lumy;-><init>(Lunt;)V

    invoke-virtual {p3, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance v0, Lunf;

    invoke-direct {v0, p0}, Lunf;-><init>(Lunt;)V

    invoke-virtual {p3, v0}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v0, Lung;

    invoke-direct {v0, p0}, Lung;-><init>(Lunt;)V

    invoke-virtual {p3, v0}, Lbfrw;->f(Lfub;)V

    new-instance v0, Lbfsa;

    iget-object v1, p0, Lunt;->r:Ljava/lang/String;

    new-instance v2, Lunh;

    invoke-direct {v2}, Lunh;-><init>()V

    invoke-direct {v0, p2, v1, v2}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p3, v0}, Lbfrw;->b(Lbfry;)V

    new-instance p2, Lbfrm;

    const-string v0, "Authorization_flowRunner"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    invoke-direct {p2, v0}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p3, p2}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p3}, Lbfrw;->a()Lbfrx;

    move-result-object p2

    iput-object p2, p0, Lunt;->u:Lbfrx;

    iget-object p2, p0, Lunt;->r:Ljava/lang/String;

    new-instance p3, Lwru;

    invoke-direct {p3, p2}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p2

    iput-object p2, p0, Lunt;->v:Lwrv;

    new-instance p2, Luni;

    invoke-direct {p2, p0}, Luni;-><init>(Lunt;)V

    iput-object p2, p0, Lunt;->w:Leqwa;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    iput-object p2, p0, Lunt;->x:Landroid/webkit/CookieManager;

    new-instance p2, Lykh;

    invoke-direct {p2, p1}, Lykh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lunt;->z:Lykh;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p1

    iput-object p1, p0, Lunt;->A:Lewja;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lunt;->I:Ljava/util/Set;

    return-void
.end method

.method public static i(Landroid/accounts/Account;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(I)Lewix;
    .locals 1

    iput p1, p0, Lunt;->L:I

    new-instance v0, Lund;

    invoke-direct {v0, p0, p1}, Lund;-><init>(Lunt;I)V

    iget-object p0, p0, Lunt;->A:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lunt;->I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lunt;->M:Lerhf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lunt;->I:Ljava/util/Set;

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lunt;->u:Lbfrx;

    const/16 v0, 0x10

    const-string v1, "Cancelled by user."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final e(Lequn;)V
    .locals 3

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    sget-object v1, Lymf;->c:Lymf;

    sget-object v2, Lykx;->b:Lykx;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;-><init>(Lymf;Lykx;Ljava/lang/String;)V

    iput-object v0, p0, Lunt;->K:Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    sget-object p1, Lbfuy;->i:Lbfuy;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lunt;->c()V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lunt;->D:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p2, p0, Lunt;->C:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p2, p0, Lunt;->B:Ljava/lang/String;

    iget-object p0, p0, Lunt;->s:Landroid/content/Context;

    invoke-static {p0, p2}, Lupv;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lupz;)V
    .locals 0

    iget-object p0, p0, Lunt;->c:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lunt;->e:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
