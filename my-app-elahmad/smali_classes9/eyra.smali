.class public final Leyra;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Leyro;

.field public final c:Leyrb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "FBAuthApiDispatcher"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Leyra;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Leyro;Leyrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyra;->b:Leyro;

    iput-object p2, p0, Leyra;->c:Leyrb;

    return-void
.end method

.method static bridge synthetic g(Leyra;Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/Boolean;Leyrc;Leyrm;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Leyra;->h(Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/firebase/auth/DefaultOAuthCredential;Leyrc;Leyrm;)V

    return-void
.end method

.method private final h(Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/firebase/auth/DefaultOAuthCredential;Leyrc;Leyrm;)V
    .locals 10

    move-object v7, p1

    iget-object v0, v7, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    new-instance v8, Leysc;

    invoke-direct {v8, v0}, Leysc;-><init>(Ljava/lang/String;)V

    new-instance v9, Leypp;

    move-object v0, v9

    move-object/from16 v1, p7

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Leypp;-><init>(Leyrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/firebase/auth/DefaultOAuthCredential;Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;)V

    move-object v0, p0

    iget-object v0, v0, Leyra;->b:Leyro;

    invoke-virtual {v0, v8, v9}, Leyro;->g(Leysc;Leyrn;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Leyrn;)V
    .locals 6

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/firebase/auth/api/model/GetTokenResponse;->c(Ljava/lang/String;)Lcom/google/firebase/auth/api/model/GetTokenResponse;

    move-result-object p1

    iget-object v0, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x493e0

    add-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    invoke-interface {p2, p1}, Leyrn;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->a:Ljava/lang/String;

    new-instance v0, Leysb;

    invoke-direct {v0, p1}, Leysb;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leyra;->b:Leyro;

    new-instance p1, Leyqz;

    invoke-direct {p1, p2}, Leyqz;-><init>(Leyrn;)V

    invoke-virtual {p0, v0, p1}, Leyro;->f(Leysb;Leyrn;)V

    return-void
.end method

.method public final b(Leyru;Leyrc;)V
    .locals 3

    new-instance v0, Leypm;

    invoke-direct {v0, p0, p2}, Leypm;-><init>(Leyra;Leyrc;)V

    new-instance p2, Leyrv;

    invoke-direct {p2}, Leyrv;-><init>()V

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "emailLinkSignin"

    invoke-virtual {p0, p1, p2, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p1, Leyni;

    invoke-direct {p1, v0}, Leyni;-><init>(Leyrn;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final c(Leysg;Leyrc;)V
    .locals 1

    new-instance v0, Leyqs;

    invoke-direct {v0, p2}, Leyqs;-><init>(Leyrc;)V

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-virtual {p0, p1, v0}, Leyro;->h(Leysg;Leyrn;)V

    return-void
.end method

.method public final d(Leytb;Leyrc;Leyrm;)V
    .locals 9

    iget-boolean v0, p1, Leytb;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Leytb;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Leytb;->c:Ljava/lang/String;

    iget-object v1, p1, Leytb;->b:Ljava/lang/String;

    iget-wide v3, p1, Leytb;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Bearer"

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p1, Leytb;->g:Ljava/lang/String;

    iget-object v4, p1, Leytb;->f:Ljava/lang/String;

    iget-boolean v0, p1, Leytb;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Leytb;->c()Lcom/google/firebase/auth/DefaultOAuthCredential;

    move-result-object v6

    move-object v1, p0

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Leyra;->h(Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/firebase/auth/DefaultOAuthCredential;Leyrc;Leyrm;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Leytb;->c()Lcom/google/firebase/auth/DefaultOAuthCredential;

    move-result-object p3

    iget-object v0, p1, Leytb;->e:Ljava/lang/String;

    iget-object v1, p1, Leytb;->j:Ljava/lang/String;

    iget-boolean v2, p1, Leytb;->a:Z

    if-eqz v2, :cond_2

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x4274

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Leytb;->i:Ljava/lang/String;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Leyra;->c:Leyrb;

    invoke-virtual {p0}, Leyrb;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedIdpSignInAidlResponse;

    invoke-direct {p0, p1, p3, v0, v1}, Lcom/google/firebase/auth/api/aidlresponses/OnFailedIdpSignInAidlResponse;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/auth/DefaultOAuthCredential;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p2, Leyrc;->c:Leyri;

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0xe

    invoke-virtual {p1, p0, p3}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, p2, Leyrc;->b:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "RemoteException when sending failure result with credential"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p2, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final e(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;Leyrm;)V
    .locals 8

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    new-instance v1, Leysc;

    invoke-direct {v1, v0}, Leysc;-><init>(Ljava/lang/String;)V

    new-instance v0, Leypn;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Leypn;-><init>(Leyra;Leyrm;Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;)V

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-virtual {p0, v1, v0}, Leyro;->g(Leysc;Leyrn;)V

    return-void
.end method

.method public final f(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;Leysr;Leyrm;)V
    .locals 7

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v6, Leypo;

    move-object v0, v6

    move-object v1, p4

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Leypo;-><init>(Leysr;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leyrm;)V

    iget-object p0, p0, Leyra;->b:Leyro;

    invoke-virtual {p0, p4, v6}, Leyro;->j(Leysr;Leyrn;)V

    return-void
.end method
