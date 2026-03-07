.class public final Lufd;
.super Lgpa;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Scope;

.field public static final b:Lamuu;


# instance fields
.field public A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:Landroid/app/PendingIntent;

.field public E:Lergd;

.field public F:Lergd;

.field public G:I

.field public H:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

.field public I:Lucz;

.field public J:Ljava/lang/String;

.field public K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

.field public L:Lequn;

.field public M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field public N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

.field public O:Landroid/accounts/Account;

.field public P:Lequn;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:J

.field public Z:J

.field private final aa:Lbfte;

.field public final c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

.field final j:Lgff;

.field public final k:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

.field public final l:J

.field public final m:Lgri;

.field public final n:Lgri;

.field public final o:Lgri;

.field public final p:Lgri;

.field public final q:Lbftw;

.field public final r:Lbftw;

.field public final s:Lbfrx;

.field public final t:Lewja;

.field public final u:Lwrv;

.field public final v:Ludb;

.field public final w:Lavsl;

.field public final x:Lurl;

.field public final z:Lvgw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "openid"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lufd;->a:Lcom/google/android/gms/common/api/Scope;

    const-string v0, "AssistedSignInViewModel"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lufd;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lfuf;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Ljava/lang/String;Lbfte;Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;Lgff;Lcom/google/android/gms/auth/api/identity/ChromeOptions;J)V
    .locals 0

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    iput-object p2, p0, Lufd;->d:Ljava/lang/String;

    iget-object p2, p3, Lfuf;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lufd;->e:Ljava/lang/String;

    iget-object p2, p3, Lfuf;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, Lufd;->f:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iput-object p5, p0, Lufd;->h:Ljava/lang/String;

    iput-object p6, p0, Lufd;->aa:Lbfte;

    iput-object p7, p0, Lufd;->i:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iput-object p8, p0, Lufd;->j:Lgff;

    iput-object p9, p0, Lufd;->k:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iput-wide p10, p0, Lufd;->l:J

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lufd;->m:Lgri;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lufd;->n:Lgri;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lufd;->o:Lgri;

    new-instance p2, Lbftw;

    invoke-direct {p2}, Lbftw;-><init>()V

    iput-object p2, p0, Lufd;->q:Lbftw;

    new-instance p2, Lbftw;

    invoke-direct {p2}, Lbftw;-><init>()V

    iput-object p2, p0, Lufd;->r:Lbftw;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lufd;->p:Lgri;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance p2, Lbfrw;

    invoke-direct {p2}, Lbfrw;-><init>()V

    sget-object p3, Lbfuw;->b:Lbfuw;

    iput-object p3, p2, Lbfrw;->a:Ljava/lang/Object;

    new-instance p3, Ludr;

    invoke-direct {p3, p0}, Ludr;-><init>(Lufd;)V

    invoke-virtual {p2, p3}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p3, Lued;

    invoke-direct {p3, p0}, Lued;-><init>(Lufd;)V

    invoke-virtual {p2, p3}, Lbfrw;->f(Lfub;)V

    new-instance p3, Lbfsa;

    new-instance p4, Luep;

    invoke-direct {p4}, Luep;-><init>()V

    invoke-direct {p3, p6, p5, p4}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p2, p3}, Lbfrw;->b(Lbfry;)V

    new-instance p3, Lbfrm;

    const-string p4, "AssistedSignIn_flowRunner"

    invoke-static {p4}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p4

    invoke-direct {p3, p4}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p2, p3}, Lbfrw;->b(Lbfry;)V

    sget-object p3, Lbfuw;->b:Lbfuw;

    new-instance p4, Lueo;

    invoke-direct {p4, p0}, Lueo;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->v:Lbfuw;

    new-instance p4, Lueq;

    invoke-direct {p4, p0}, Lueq;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->n:Lbfuw;

    new-instance p4, Luer;

    invoke-direct {p4, p0}, Luer;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->k:Lbfuw;

    new-instance p4, Lues;

    invoke-direct {p4, p0}, Lues;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->o:Lbfuw;

    new-instance p4, Lueu;

    invoke-direct {p4, p0}, Lueu;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->p:Lbfuw;

    new-instance p4, Luev;

    invoke-direct {p4, p0}, Luev;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->q:Lbfuw;

    new-instance p4, Luew;

    invoke-direct {p4, p0}, Luew;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->r:Lbfuw;

    new-instance p4, Luds;

    invoke-direct {p4, p0}, Luds;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->s:Lbfuw;

    new-instance p4, Ludt;

    invoke-direct {p4, p0}, Ludt;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->c:Lbfuw;

    new-instance p4, Ludu;

    invoke-direct {p4, p0}, Ludu;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->u:Lbfuw;

    new-instance p4, Ludv;

    invoke-direct {p4, p0}, Ludv;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->x:Lbfuw;

    new-instance p4, Ludw;

    invoke-direct {p4, p0}, Ludw;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->t:Lbfuw;

    new-instance p4, Ludy;

    invoke-direct {p4, p0}, Ludy;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->z:Lbfuw;

    new-instance p4, Ludz;

    invoke-direct {p4, p0}, Ludz;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->w:Lbfuw;

    new-instance p4, Luea;

    invoke-direct {p4, p0}, Luea;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->d:Lbfuw;

    new-instance p4, Lueb;

    invoke-direct {p4, p0}, Lueb;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->m:Lbfuw;

    new-instance p4, Luec;

    invoke-direct {p4, p0}, Luec;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->l:Lbfuw;

    new-instance p4, Luee;

    invoke-direct {p4, p0}, Luee;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->e:Lbfuw;

    new-instance p4, Luef;

    invoke-direct {p4, p0}, Luef;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->A:Lbfuw;

    new-instance p4, Lueg;

    invoke-direct {p4, p0}, Lueg;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->f:Lbfuw;

    new-instance p4, Lueh;

    invoke-direct {p4, p0}, Lueh;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->g:Lbfuw;

    new-instance p4, Luej;

    invoke-direct {p4, p0}, Luej;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->h:Lbfuw;

    new-instance p4, Luek;

    invoke-direct {p4, p0}, Luek;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->j:Lbfuw;

    new-instance p4, Luel;

    invoke-direct {p4, p0}, Luel;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->i:Lbfuw;

    new-instance p4, Luem;

    invoke-direct {p4, p0}, Luem;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p3, Lbfuw;->y:Lbfuw;

    new-instance p4, Luen;

    invoke-direct {p4, p0}, Luen;-><init>(Lufd;)V

    invoke-virtual {p2, p3, p4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    invoke-virtual {p2}, Lbfrw;->a()Lbfrx;

    move-result-object p2

    iput-object p2, p0, Lufd;->s:Lbfrx;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p2

    iput-object p2, p0, Lufd;->t:Lewja;

    new-instance p2, Lwru;

    invoke-direct {p2, p5}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p2

    iput-object p2, p0, Lufd;->u:Lwrv;

    new-instance p2, Ludb;

    invoke-direct {p2, p1}, Ludb;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lufd;->v:Ludb;

    new-instance p1, Lavsl;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lufd;->w:Lavsl;

    new-instance p1, Lurl;

    new-instance p2, Ludq;

    invoke-direct {p2, p0}, Ludq;-><init>(Lufd;)V

    invoke-direct {p1, p2}, Lurl;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lufd;->x:Lurl;

    sget-object p1, Lvgw;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvgw;

    iput-object p1, p0, Lufd;->z:Lvgw;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lufd;->B:Ljava/util/List;

    iput-object p1, p0, Lufd;->C:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lufd;->D:Landroid/app/PendingIntent;

    sget-object p1, Lerop;->a:Lergd;

    iput-object p1, p0, Lufd;->E:Lergd;

    new-instance p1, Lucz;

    invoke-direct {p1}, Lucz;-><init>()V

    iput-object p1, p0, Lufd;->I:Lucz;

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lufd;->L:Lequn;

    iput-object p1, p0, Lufd;->P:Lequn;

    invoke-static {}, Lfvgz;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lufd;->Z:J

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lufd;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lufd;->C:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;
    .locals 5

    iget-object v0, p0, Lufd;->A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    new-instance v1, Lavvm;

    invoke-direct {v1, v0}, Lavvm;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iget-wide v3, p0, Lufd;->l:J

    invoke-static {v2, v3, v4}, Lvcm;->a(Ljava/lang/Double;J)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, Lavvm;->a:Ljava/lang/Double;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    iget-object p0, p0, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a()[B

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v3, v4}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-direct {v0, v2, p0, v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    iput-object p0, v1, Lavvm;->b:Ljava/util/List;

    :cond_0
    invoke-virtual {v1}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lucy;)V
    .locals 0

    iget-object p0, p0, Lufd;->n:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->f:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lufd;->L:Lequn;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    const/16 p1, 0x10

    const-string v0, "Cancelled by user."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-boolean v0, p0, Lufd;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lufd;->S:Z

    :cond_0
    const/4 v0, 0x1

    iget-object p0, p0, Lufd;->s:Lbfrx;

    if-eq p1, v0, :cond_1

    sget-object p1, Lbfuw;->e:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lbfuw;->h:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lufd;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    iget-object v2, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lwuv;

    invoke-direct {v4, v2, v1}, Lwuv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v1, 0x605

    iput v1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    const/16 v0, 0x10

    const-string v1, "Cancelled by user."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final i(Lucs;)V
    .locals 3

    iget v0, p1, Lucs;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lucs;->b:Ljava/lang/String;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lufd;->P:Lequn;

    sget-object v0, Lvxp;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxp;

    iget-object v1, v0, Lvxp;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lvxp;->c:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    const-string v2, "selected_verified_phone_number"

    invoke-interface {v0, v2, p1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lufd;->P:Lequn;

    :goto_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->e:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lufd;->h()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->l:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lufd;->h()V

    return-void

    :cond_1
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->f:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lufd;->h()V

    return-void

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->t:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lufd;->h()V

    return-void

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->l:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v3, p0, Lufd;->E:Lergd;

    invoke-virtual {v3}, Lergd;->v()Lerhf;

    move-result-object v3

    iget-object v4, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-instance v6, Lwvj;

    invoke-direct {v6, v3, v2, v4}, Lwvj;-><init>(Ljava/lang/Iterable;ILjava/lang/String;)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/16 v2, 0x681

    iput v2, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v2

    check-cast v0, Lalcy;

    invoke-virtual {v0, v2}, Lalcy;->iy(Lalig;)Ldmgz;

    :goto_0
    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->p:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lufd;->h()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lufd;->q()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lufd;->s:Lbfrx;

    const/16 p1, 0x6f11

    const-string v0, "No available credentials."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->c:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lufd;->R:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lufd;->B:Ljava/util/List;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Ludc;

    invoke-direct {v0}, Ludc;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->s(Lequs;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 3

    iget-object v0, p0, Lufd;->E:Lergd;

    invoke-virtual {v0}, Lergd;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget p0, p0, Lufd;->G:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lufd;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lufd;->D:Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, Lufd;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lufd;->b()I

    move-result p0

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 4

    iget-object v0, p0, Lufd;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lufd;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lufd;->B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v3, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-boolean v3, v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->d:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lufd;->Q:Z

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final v()Z
    .locals 1

    invoke-static {}, Lfviw;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lufd;->A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lufd;->i:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
