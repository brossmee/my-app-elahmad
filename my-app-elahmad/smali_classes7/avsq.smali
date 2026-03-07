.class public final Lavsq;
.super Lavkq;

# interfaces
.implements Lavwv;


# static fields
.field public static final b:Lawon;

.field private static final e:Ljava/util/HashMap;


# instance fields
.field public final c:Lavth;

.field final d:Lawqz;

.field private final f:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private final g:Lawot;

.field private final h:Lavee;

.field private final i:Lavdo;

.field private final j:Lavcw;

.field private final k:Ljava/lang/String;

.field private final l:Landroid/content/Context;

.field private final m:Lawop;

.field private final n:Ljava/lang/Boolean;

.field private final o:Z

.field private final p:Lawcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "Fido2ApiImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavsq;->b:Lawon;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lavsq;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavee;Lavdo;Lavcw;Lavth;Lawot;Ljava/lang/String;Lawqz;Lawcy;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Lavkq;-><init>()V

    iput-object p3, p0, Lavsq;->f:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p7, p0, Lavsq;->c:Lavth;

    iput-object p4, p0, Lavsq;->h:Lavee;

    iput-object p9, p0, Lavsq;->k:Ljava/lang/String;

    iput-object p5, p0, Lavsq;->i:Lavdo;

    iput-object p6, p0, Lavsq;->j:Lavcw;

    iput-object p8, p0, Lavsq;->g:Lawot;

    iput-object p1, p0, Lavsq;->l:Landroid/content/Context;

    iput-object p2, p0, Lavsq;->m:Lawop;

    iput-object p10, p0, Lavsq;->d:Lawqz;

    iput-object p11, p0, Lavsq;->p:Lawcy;

    iput-object p12, p0, Lavsq;->n:Ljava/lang/Boolean;

    iput-boolean p13, p0, Lavsq;->o:Z

    return-void
.end method

.method public static declared-synchronized d(Lavsr;)Lavsq;
    .locals 21

    move-object/from16 v0, p0

    const-class v1, Lavsq;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    instance-of v2, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    :goto_0
    invoke-static {v4}, Lequr;->a(Z)V

    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v2, :cond_2

    sget-object v2, Lavsq;->b:Lawon;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "process MakeCredentialOptions"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    new-instance v3, Lawqw;

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-direct {v3, v2}, Lawqw;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    iget-object v2, v0, Lavsr;->i:Lawot;

    iget-object v4, v0, Lavsr;->c:Lawop;

    iget-object v5, v0, Lavsr;->j:Ljava/lang/String;

    iget-object v6, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-interface {v2, v4, v5, v6}, Lawot;->o(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    :goto_1
    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    sget-object v2, Lavsq;->b:Lawon;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "process BrowserMakeCredentialOptions"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    new-instance v3, Lawqw;

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-direct {v3, v2}, Lawqw;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V

    iget-object v2, v0, Lavsr;->i:Lawot;

    iget-object v4, v0, Lavsr;->c:Lawop;

    iget-object v5, v0, Lavsr;->j:Ljava/lang/String;

    iget-object v6, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v6, v6, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-interface {v2, v4, v5, v6}, Lawot;->o(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    goto :goto_1

    :goto_2
    iget-object v8, v0, Lavsr;->b:Landroid/content/Context;

    iget-object v9, v0, Lavsr;->c:Lawop;

    iget-object v10, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v11, v0, Lavsr;->e:Lavee;

    iget-object v12, v0, Lavsr;->g:Lavdo;

    iget-object v13, v0, Lavsr;->f:Lavcw;

    iget-object v14, v0, Lavsr;->h:Lavth;

    iget-object v15, v0, Lavsr;->i:Lawot;

    iget-object v2, v0, Lavsr;->j:Ljava/lang/String;

    iget-object v3, v0, Lavsr;->m:Lawcy;

    new-instance v4, Lavsq;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v7, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v20}, Lavsq;-><init>(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavee;Lavdo;Lavcw;Lavth;Lawot;Ljava/lang/String;Lawqz;Lawcy;Ljava/lang/Boolean;Z)V

    iget-object v0, v0, Lavsr;->a:Ljava/util/UUID;

    sget-object v2, Lavsq;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized e(Lavsr;)Lavsq;
    .locals 21

    move-object/from16 v0, p0

    const-class v1, Lavsq;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    instance-of v2, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    :goto_0
    invoke-static {v4}, Lequr;->a(Z)V

    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v2, :cond_2

    sget-object v2, Lavsq;->b:Lawon;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "process PublicKeyCredentialRequestOptions"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    new-instance v3, Lawrb;

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct {v3, v2}, Lawrb;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iget-object v2, v0, Lavsr;->i:Lawot;

    iget-object v4, v0, Lavsr;->c:Lawop;

    iget-object v5, v0, Lavsr;->j:Ljava/lang/String;

    iget-object v6, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-interface {v2, v4, v5, v6}, Lawot;->t(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    :goto_1
    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    sget-object v2, Lavsq;->b:Lawon;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "process BrowserPublicKeyCredentialRequestOptions"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    new-instance v3, Lawrb;

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-direct {v3, v2}, Lawrb;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    iget-object v2, v0, Lavsr;->i:Lawot;

    iget-object v4, v0, Lavsr;->c:Lawop;

    iget-object v5, v0, Lavsr;->j:Ljava/lang/String;

    iget-object v6, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v6, v6, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-interface {v2, v4, v5, v6}, Lawot;->t(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    goto :goto_1

    :goto_2
    iget-object v8, v0, Lavsr;->b:Landroid/content/Context;

    iget-object v9, v0, Lavsr;->c:Lawop;

    iget-object v10, v0, Lavsr;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v11, v0, Lavsr;->e:Lavee;

    iget-object v12, v0, Lavsr;->g:Lavdo;

    iget-object v13, v0, Lavsr;->f:Lavcw;

    iget-object v14, v0, Lavsr;->h:Lavth;

    iget-object v15, v0, Lavsr;->i:Lawot;

    iget-object v2, v0, Lavsr;->j:Ljava/lang/String;

    iget-object v3, v0, Lavsr;->m:Lawcy;

    iget-object v4, v0, Lavsr;->k:Ljava/lang/Boolean;

    iget-boolean v5, v0, Lavsr;->l:Z

    new-instance v6, Lavsq;

    move-object v7, v6

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v7 .. v20}, Lavsq;-><init>(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavee;Lavdo;Lavcw;Lavth;Lawot;Ljava/lang/String;Lawqz;Lawcy;Ljava/lang/Boolean;Z)V

    iget-object v0, v0, Lavsr;->a:Ljava/util/UUID;

    sget-object v2, Lavsq;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized f(Ljava/util/UUID;)Lavsq;
    .locals 2

    const-class v0, Lavsq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lavsq;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavsq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final l(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lavuh;)V
    .locals 2

    iget-object v0, p0, Lavsq;->c:Lavth;

    invoke-interface {v0, p1}, Lavth;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V

    iget v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->c:I

    const/4 v1, 0x2

    invoke-static {v1}, Lavkr;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    invoke-static {v1}, Lavkr;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lavsq;->g:Lawot;

    iget-object p0, p0, Lavsq;->m:Lawop;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v1, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:I

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p2, v1, p1}, Lawot;->s(Lawop;Lavuh;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final m(Lawop;Lavah;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    new-instance v0, Lavsp;

    move-object v12, v0

    invoke-direct {v0, v2}, Lavsp;-><init>(Lavsq;)V

    iget-object v0, v2, Lavsq;->l:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lavsq;->g(Landroid/content/Context;)Lawsb;

    move-result-object v7

    new-instance v4, Lavww;

    move-object v0, v4

    new-instance v5, Lbptj;

    move-object v3, v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v5, v9}, Lbptj;-><init>(Landroid/os/Looper;)V

    sget-object v14, Lavkx;->a:Lewja;

    new-instance v9, Ljava/util/EnumMap;

    move-object v15, v9

    const-class v5, Lcom/google/android/gms/fido/common/Transport;

    invoke-direct {v9, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v10, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    new-instance v11, Lawsh;

    iget-object v13, v2, Lavsq;->l:Landroid/content/Context;

    move-object v5, v13

    move-object/from16 p1, v4

    iget-object v4, v2, Lavsq;->c:Lavth;

    invoke-direct {v11, v13, v4}, Lawsh;-><init>(Landroid/content/Context;Lavlg;)V

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    new-instance v10, Lawsy;

    invoke-direct {v10, v13}, Lawsy;-><init>(Landroid/content/Context;)V

    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, Lavsq;->i:Lavdo;

    iget-object v10, v2, Lavsq;->j:Lavcw;

    iget-object v4, v2, Lavsq;->p:Lawcy;

    move-object/from16 v16, v4

    iget-object v4, v2, Lavsq;->n:Ljava/lang/Boolean;

    move-object/from16 v17, v4

    iget-boolean v4, v2, Lavsq;->o:Z

    move/from16 v18, v4

    iget-object v13, v2, Lavsq;->k:Ljava/lang/String;

    iget-object v11, v2, Lavsq;->h:Lavee;

    iget-object v4, v2, Lavsq;->g:Lawot;

    move-object/from16 v19, p1

    move-object/from16 p1, v0

    iget-object v0, v2, Lavsq;->d:Lawqz;

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-direct/range {v0 .. v18}, Lavww;-><init>(Lavwv;Lawqz;Landroid/os/Handler;Lawot;Landroid/content/Context;Lawop;Lawsb;Lavah;Lavdo;Lavcw;Lavee;Lawtv;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/Map;Lawcy;Ljava/lang/Boolean;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    iput-object v1, v0, Lavsq;->a:Lavkv;

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;)Lawsb;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.usb.host"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v2, p0, Lavsq;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lavsq;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    invoke-static {v2}, Lavjd;->n(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lavsq;->d:Lawqz;

    invoke-virtual {p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object p0

    invoke-static {p0}, Lavjd;->o(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lcom/google/android/gms/fido/common/Transport;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p0, Lawsb;

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-static {p1}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object p1

    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-direct {p0, v2, p1, v0, v1}, Lawsb;-><init>(Landroid/bluetooth/BluetoothAdapter;Lavlf;ZLjava/util/Set;)V

    return-object p0
.end method

.method public final h()V
    .locals 4

    sget v0, Lavai;->a:I

    iget-object v0, p0, Lavsq;->f:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lavsq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lavsq;->l:Landroid/content/Context;

    iget-object v2, p0, Lavsq;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lavai;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lavah;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0}, Lavsq;->j(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :cond_0
    iget-object v1, p0, Lavsq;->m:Lawop;

    invoke-direct {p0, v1, v0}, Lavsq;->m(Lawop;Lavah;)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lavsq;->b:Lawon;

    const-string v3, "Bad url "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavsq;->g:Lawot;

    iget-object v2, p0, Lavsq;->m:Lawop;

    invoke-interface {v0, v2, v1}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0}, Lavsq;->j(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :cond_1
    iget-object v0, p0, Lavsq;->k:Ljava/lang/String;

    invoke-static {v0}, Lavai;->a(Ljava/lang/String;)Lavah;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0}, Lavsq;->j(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :cond_2
    iget-object v1, p0, Lavsq;->m:Lawop;

    invoke-direct {p0, v1, v0}, Lavsq;->m(Lawop;Lavah;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v4, Lavsq;->b:Lawon;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lequn;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v2, v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Inside Fido2RequestController.Callback#onSecurityKeyResultReceived. response: %s, type: %s, didCreateDiscoverableCredential: %s, unsignedOutputs: %s, userPermissionForAllowList: %s"

    invoke-virtual {v4, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lavkq;->b()V

    iget-object v4, v3, Lavtl;->a:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;->b()[B

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;->a()[B

    move-result-object v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    instance-of v8, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v8, :cond_1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-direct {v0, v1, v2}, Lavsq;->l(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lavuh;)V

    return-void

    :cond_1
    instance-of v8, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    new-instance v10, Lavvf;

    invoke-direct {v10}, Lavvf;-><init>()V

    iput-object v1, v10, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->e()[B

    move-result-object v1

    invoke-virtual {v10, v1}, Lavvf;->b([B)V

    invoke-virtual {v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->e()[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lavvf;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    move-object v13, v1

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v7

    move-object v13, v9

    :goto_1
    sget-object v4, Lfyhf;->a:Lfyhf;

    invoke-virtual {v4}, Lfyhf;->b()Lfyhg;

    move-result-object v4

    invoke-interface {v4}, Lfyhg;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lavsq;->f:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    sget-object v5, Lavjd;->a:Lamuu;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v4, v4, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->a:Z

    if-eqz v4, :cond_7

    sget-object v1, Lavuh;->a:Lavuh;

    invoke-virtual/range {p2 .. p2}, Lavuh;->ordinal()I

    move-result v1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_6

    const/4 v4, 0x6

    if-eq v1, v4, :cond_5

    move v1, v6

    goto :goto_2

    :cond_5
    const/16 v1, 0x86

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    :goto_2
    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    invoke-direct {v4, v1, v7, v7}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;-><init>(ISS)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v1}, Lavwg;->a(Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;Ljava/util/List;)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {v4, v1}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;-><init>(Ljava/util/List;)V

    move-object v12, v4

    move v1, v6

    goto :goto_4

    :cond_7
    :goto_3
    move-object v12, v9

    :goto_4
    iget-object v3, v3, Lavtl;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    move-object v15, v1

    goto :goto_5

    :cond_8
    move v6, v1

    move-object v15, v9

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p5 .. p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_a

    :goto_6
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    const/4 v14, 0x0

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;Ljava/lang/String;)V

    iput-object v1, v10, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    :cond_a
    iget-object v1, v2, Lavuh;->j:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->c:Ljava/lang/String;

    iput-object v1, v10, Lavvf;->e:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, Lavsq;->c:Lavth;

    invoke-virtual {v10}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v3

    invoke-interface {v1, v3}, Lavth;->e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object v1, v0, Lavsq;->g:Lawot;

    iget-object v0, v0, Lavsq;->m:Lawop;

    invoke-interface {v1, v0, v8, v2}, Lawot;->u(Lawop;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;Lavuh;)V

    return-void

    :cond_c
    instance-of v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-eqz v6, :cond_10

    new-instance v6, Lavvf;

    invoke-direct {v6}, Lavvf;-><init>()V

    iput-object v1, v6, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lavvf;->b([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d()[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lavvf;->a:Ljava/lang/String;

    new-instance v13, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    move/from16 v1, p3

    invoke-direct {v13, v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;-><init>(Z)V

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    move-object v12, v1

    goto :goto_7

    :cond_d
    move-object v12, v9

    :goto_7
    iget-object v1, v3, Lavtl;->b:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    :cond_e
    move-object v14, v9

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;Ljava/lang/String;)V

    iput-object v1, v6, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iget-object v1, v2, Lavuh;->j:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->c:Ljava/lang/String;

    iput-object v1, v6, Lavvf;->e:Ljava/lang/String;

    :cond_f
    iget-object v1, v0, Lavsq;->c:Lavth;

    invoke-virtual {v6}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v3

    invoke-interface {v1, v3}, Lavth;->e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object v1, v0, Lavsq;->g:Lawot;

    iget-object v0, v0, Lavsq;->m:Lawop;

    invoke-interface {v1, v0, v2}, Lawot;->p(Lawop;Lavuh;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected ResponseData type!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final j(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V
    .locals 1

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    invoke-virtual {v0, p1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lavsq;->l(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lavuh;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lavsq;->a:Lavkv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lavsq;->h()V

    :cond_0
    iget-object p0, p0, Lavsq;->a:Lavkv;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lavkv;->g()V

    return-void

    :cond_1
    sget-object p0, Lavsq;->b:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startCrossPlatformSecurityKey should not be called for null securityKeyRequestController."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
