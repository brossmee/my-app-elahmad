.class public Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lawph;

.field public final d:Ljava/util/Set;

.field public final e:Lavdo;

.field public f:Lawbj;

.field private g:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableAuthenticatorChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b:Landroid/content/Context;

    new-instance v0, Lavdo;

    invoke-direct {v0}, Lavdo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->e:Lavdo;

    sget-object v0, Lawph;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawph;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->c:Lawph;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawbh;Lawph;Lavdo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->c:Lawph;

    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->e:Lavdo;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "com.google.android.gms.fido.fido2.pollux.CableAuthenticatorService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unregistering receiver."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy()"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->c()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "onStartCommand() called."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    if-eqz v3, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->c()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    if-nez v3, :cond_1

    new-instance v3, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService$2;

    invoke-direct {v3, v0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService$2;-><init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V

    iput-object v3, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "Registering broadcast receiver."

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.google.android.gms.fido.CABLE_AUTHENTICATOR"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->g:Landroid/content/BroadcastReceiver;

    invoke-static {v3, v4, v2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    const/4 v10, 0x1

    if-eqz v1, :cond_8

    const-string v2, "cable_session_data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "cable_feature"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "cable_client_info"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    if-eqz v5, :cond_3

    iget-boolean v6, v5, Lawbj;->k:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lawbj;->g()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lawbj;->g()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lawbj;->f()V

    :cond_4
    :try_start_0
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    move v3, v9

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :cond_6
    move v3, v5

    :goto_0
    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_8

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lfala;->a:Lfala;

    array-length v5, v2

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v3, v2, v9, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfala;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v3, Lfakz;->a:Lfakz;

    array-length v4, v1

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, v1, v9, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfakz;

    iget-object v1, v1, Lfakz;->c:Ljava/lang/String;

    const-string v3, "google.com"

    iget-object v2, v2, Lfala;->b:Lfalb;

    if-nez v2, :cond_7

    sget-object v2, Lfalb;->a:Lfalb;

    :cond_7
    iget-object v4, v2, Lfalb;->b:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v12

    iget-object v4, v2, Lfalb;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v13

    iget-object v4, v2, Lfalb;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v14

    iget-object v4, v2, Lfalb;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v15

    iget-object v2, v2, Lfalb;->f:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Lavmg;

    invoke-direct {v4, v2}, Lavmg;-><init>([B)V

    invoke-static {v3, v4}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2
    :try_end_1
    .catch Lavoo; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    :try_start_2
    sget-object v2, Leqsl;->a:Leqsl;

    :goto_1
    move-object/from16 v16, v2

    new-instance v2, Lavlr;

    move-object v11, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lavlr;-><init>([B[B[B[BLequn;Ljava/lang/String;)V

    new-instance v4, Lawcf;

    invoke-direct {v4, v2}, Lawcf;-><init>(Lavlr;)V

    sget-object v1, Lawoo;->a:Lawoo;

    invoke-static {v1}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v3

    new-instance v5, Lavdo;

    invoke-direct {v5}, Lavdo;-><init>()V

    new-instance v6, Lawas;

    invoke-direct {v6, v0}, Lawas;-><init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V

    sget-object v8, Leqsl;->a:Leqsl;

    new-instance v11, Lawbj;

    const/4 v7, 0x1

    move-object v1, v11

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, Lawbj;-><init>(Landroid/content/Context;Lawop;Lawbn;Lavdo;Lawbg;ZLequn;)V

    iput-object v11, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    invoke-virtual {v11}, Lawbj;->c()V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "Failed to extract caBLE session data for silent flow"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return v10
.end method
