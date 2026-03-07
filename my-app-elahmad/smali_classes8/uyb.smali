.class public final Luyb;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lgfe;

.field public final g:J

.field public final h:Landroid/content/Context;

.field public final i:Lwrv;

.field public final j:Lavsl;

.field public final k:Lbfrx;

.field public final l:Lvgw;

.field public final m:Lbftw;

.field public final n:Lbftw;

.field public final o:Lgri;

.field public p:Landroid/accounts/Account;

.field public q:Lergd;

.field public r:Lgbm;

.field public s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

.field public t:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CreatePasswordOrPasskeyViewModel"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Luyb;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;ILgfe;J)V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Luyb;->b:Ljava/lang/String;

    iput-object p2, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Luyb;->d:Ljava/lang/String;

    iput p4, p0, Luyb;->e:I

    iput-object p5, p0, Luyb;->f:Lgfe;

    iput-wide p6, p0, Luyb;->g:J

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Luyb;->h:Landroid/content/Context;

    new-instance p3, Lwru;

    invoke-direct {p3, p1}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p1

    iput-object p1, p0, Luyb;->i:Lwrv;

    new-instance p1, Lavsl;

    invoke-direct {p1, p2}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Luyb;->j:Lavsl;

    sget-object p1, Lvwj;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvwj;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance p3, Luxs;

    invoke-direct {p3, p0}, Luxs;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxu;

    invoke-direct {p3, p0}, Luxu;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxv;

    invoke-direct {p3, p0}, Luxv;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxw;

    invoke-direct {p3, p0}, Luxw;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxx;

    invoke-direct {p3, p0}, Luxx;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxy;

    invoke-direct {p3, p0}, Luxy;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxz;

    invoke-direct {p3, p0}, Luxz;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxl;

    invoke-direct {p3, p0}, Luxl;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/16 p2, 0x9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luxm;

    invoke-direct {p3, p0}, Luxm;-><init>(Luyb;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance p2, Luxn;

    invoke-direct {p2, p0}, Luxn;-><init>(Luyb;)V

    invoke-virtual {p1, p2}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p2, Luxt;

    invoke-direct {p2, p0}, Luxt;-><init>(Luyb;)V

    invoke-virtual {p1, p2}, Lbfrw;->f(Lfub;)V

    new-instance p2, Lbfrm;

    const-string p3, "CreatePasswordOrPasskey_flowRunner"

    invoke-static {p3}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p3

    invoke-direct {p2, p3}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Luyb;->k:Lbfrx;

    sget-object p1, Lvgw;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvgw;

    iput-object p1, p0, Luyb;->l:Lvgw;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Luyb;->m:Lbftw;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Luyb;->n:Lbftw;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Luyb;->o:Lgri;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/fido/RegistrationOptions;
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    new-instance v1, Lwqf;

    invoke-direct {v1}, Lwqf;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iput-object v2, v1, Lwqf;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iput-object v2, v1, Lwqf;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->c:[B

    invoke-virtual {v1, v2}, Lwqf;->b([B)V

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->d:Ljava/util/List;

    iput-object v2, v1, Lwqf;->c:Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    iput-object v2, v1, Lwqf;->d:Ljava/lang/Double;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->f:Ljava/util/List;

    iput-object v2, v1, Lwqf;->e:Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iput-object v2, v1, Lwqf;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v2, v1, Lwqf;->g:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object v2, v1, Lwqf;->h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object v0, v1, Lwqf;->i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-virtual {v1}, Lwqf;->a()Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    move-result-object v1

    iget-object v0, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p0, Luyb;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v5, p0, Luyb;->p:Landroid/accounts/Account;

    sget-object v6, Lbfso;->c:Lbfso;

    if-eqz v6, :cond_2

    iget-object v0, p0, Luyb;->f:Lgfe;

    iget-wide v9, p0, Luyb;->g:J

    iget-object v7, v0, Lgfe;->b:Lgeg;

    iget-object v0, p0, Luyb;->s:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x5

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    if-eqz v0, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    :cond_0
    add-long/2addr v9, v11

    iget-object v0, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lwps;

    invoke-direct {v0}, Lwps;-><init>()V

    iget-object v4, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lwps;->b(Ljava/lang/String;)V

    iget-object p0, p0, Luyb;->r:Lgbm;

    iget-object p0, p0, Lgbm;->j:[B

    invoke-virtual {v0, p0}, Lwps;->c([B)V

    invoke-virtual {v0}, Lwps;->a()Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v4, p0

    const/4 v11, 0x1

    invoke-static/range {v1 .. v11}, Lwqk;->a(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Landroid/accounts/Account;Lbfso;Lgeg;Ljava/lang/Boolean;JB)Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null invocationType"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null sessionId"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null callingPackage"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
