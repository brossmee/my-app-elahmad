.class public final Lavjz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lawot;

.field public final c:Lawop;

.field public final d:Lavln;

.field public final e:Lavjq;

.field private final f:Lavok;

.field private final g:[B

.field private final h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Fido2RegisterDataOperation"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavjz;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawot;Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavjz;->b:Lawot;

    iput-object p2, p0, Lavjz;->c:Lawop;

    iput-object p3, p0, Lavjz;->d:Lavln;

    iput-object p4, p0, Lavjz;->f:Lavok;

    iput-object p5, p0, Lavjz;->g:[B

    iput-object p6, p0, Lavjz;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    new-instance p3, Lavjq;

    invoke-direct {p3, p1, p2}, Lavjq;-><init>(Lawot;Lawop;)V

    iput-object p3, p0, Lavjz;->e:Lavjq;

    return-void
.end method


# virtual methods
.method public final a(Lavnf;Lavjx;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;
    .locals 10

    sget-object v0, Lavjz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Registering with CTAP2 authenticator with uvArguments: %s"

    const/16 v3, 0xa85

    invoke-static {v1, v2, p2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v1, Lavjt;

    new-instance v2, Lavjm;

    iget-object v3, p0, Lavjz;->c:Lawop;

    iget-object v4, p0, Lavjz;->d:Lavln;

    invoke-direct {v2, v3, v4}, Lavjm;-><init>(Lawop;Lavln;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lavjt;-><init>(Lavjm;Lavnf;Ljava/util/List;)V

    new-instance v2, Lavjj;

    invoke-direct {v2}, Lavjj;-><init>()V

    iput-object v1, v2, Lavjj;->b:Lavjt;

    invoke-virtual {v2}, Lavjj;->a()Lavjk;

    move-result-object v9

    iget-boolean v1, p1, Lavnf;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    iget-object v2, p1, Lavnf;->z:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iget-object v2, p0, Lavjz;->g:[B

    new-instance v4, Lavjf;

    if-nez v2, :cond_2

    iget-object v2, p0, Lavjz;->f:Lavok;

    invoke-virtual {v2}, Lavok;->b()[B

    move-result-object v2

    :cond_2
    iget-boolean v5, p1, Lavnf;->v:Z

    new-instance v6, Lavjl;

    invoke-direct {v6, v1, v3, p2}, Lavjl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lavjx;)V

    invoke-direct {v4, v2, v5, v6, v9}, Lavjf;-><init>([BZLavjl;Lavjk;)V

    :try_start_0
    iget-object p2, p0, Lavjz;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {v4, p2}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lavmy;
    :try_end_0
    .catch Lewjx; {:try_start_0 .. :try_end_0} :catch_2

    iget-boolean v7, v4, Lavjf;->a:Z

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Sending AuthenticatorMakeCredentialCommand: %s"

    const/16 v3, 0xa86

    invoke-static {v1, v2, p2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v1, p0, Lavjz;->d:Lavln;

    iget-object v2, p0, Lavjz;->b:Lawot;

    iget-object v3, p0, Lavjz;->c:Lawop;

    invoke-interface {v2, v3, p2}, Lawot;->k(Lawop;Lavmk;)V

    invoke-interface {v1}, Lavln;->e()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v1, p2}, Lavln;->c(Lavmk;)Lewix;

    move-result-object p2

    invoke-interface {p2}, Lewix;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lavml;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, Lavjz;->b:Lawot;

    iget-object v2, p0, Lavjz;->c:Lawop;

    invoke-interface {v1, v2, p2}, Lawot;->l(Lawop;Lavml;)V

    iget-object v1, p0, Lavjz;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object p0, p0, Lavjz;->f:Lavok;

    iget-object v8, p1, Lavnf;->C:Ljava/util/List;

    new-instance p1, Lavjg;

    invoke-virtual {p0}, Lavok;->c()[B

    move-result-object v6

    iget-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lavjg;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;[BZLjava/util/List;Lavjk;)V

    invoke-virtual {p1, p2}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "PublicKeyCredential received: %s"

    const/16 v0, 0xa87

    invoke-static {p1, p2, p0, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    iput v3, p1, Lbfrd;->a:I

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Channel is not open."

    invoke-static {v3, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0
.end method
