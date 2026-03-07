.class public final Leync;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lamrv;

.field public final c:Lamrw;

.field public final d:Ljava/util/List;

.field final e:Z

.field public f:Z

.field g:Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field private final l:Ljava/util/List;

.field private final m:Leyrq;

.field private final n:Ljava/lang/String;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "PhoneVerificationSession"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseAuth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Leync;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Leyrq;Ljava/lang/String;ZLamrw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leync;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leync;->d:Ljava/util/List;

    const v0, 0x1

    iput-boolean v0, p0, Leync;->f:Z

    iput v0, p0, Leync;->h:I

    sget-object v0, Leync;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PhoneVerificationSession constructor"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Leync;->m:Leyrq;

    iput-object p2, p0, Leync;->n:Ljava/lang/String;

    iput-boolean p3, p0, Leync;->e:Z

    iput-object p4, p0, Leync;->c:Lamrw;

    new-instance p1, Lamrv;

    invoke-direct {p1, p4, p0}, Lamrv;-><init>(Lamrw;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Leync;->b:Lamrv;

    const-string p1, ""

    iput-object p1, p0, Leync;->i:Ljava/lang/String;

    return-void
.end method

.method public static final varargs e(Ljava/util/List;Leyna;[Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyrc;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1, p2}, Leyna;->a(Leyrc;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_1

    :try_start_0
    iget-boolean p1, p0, Leync;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    const p1, 0x1

    :try_start_1
    iput-boolean p1, p0, Leync;->o:Z

    iget-object p1, p0, Leync;->d:Ljava/util/List;

    new-instance v0, Leymy;

    invoke-direct {v0, p0}, Leymy;-><init>(Leync;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Leync;->e(Ljava/util/List;Leyna;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    new-instance v0, Leymx;

    invoke-direct {v0, p0}, Leymx;-><init>(Leync;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Leync;->d:Ljava/util/List;

    invoke-static {p0, v0, v1}, Leync;->e(Ljava/util/List;Leyna;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Leymw;

    invoke-direct {v0, p0}, Leymw;-><init>(Leync;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Leync;->l:Ljava/util/List;

    invoke-static {p0, v0, v1}, Leync;->e(Ljava/util/List;Leyna;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Leync;->h:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v8, :cond_6

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_0

    sget-object v0, Leync;->a:Lameo;

    const-string v2, "Unknown message id: "

    invoke-static {v1, v2}, La;->ar(Landroid/os/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget v2, v0, Leync;->h:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_12

    :cond_1
    iget-boolean v1, v0, Leync;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Leync;->b()V

    :cond_2
    iget v1, v0, Leync;->h:I

    if-ne v1, v7, :cond_3

    iget-boolean v1, v0, Leync;->f:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Leync;->g:Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;

    invoke-virtual {v1, v3}, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->b(Ljava/util/List;)V

    :cond_3
    iput v4, v0, Leync;->h:I

    sget-object v0, Leync;->a:Lameo;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "PhoneVerificationSession terminated"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v9

    check-cast v2, Landroid/content/Context;

    aget-object v1, v1, v8

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Leync;->n:Ljava/lang/String;

    sget-object v4, Leymu;->a:Leymu;

    invoke-virtual {v4, v2, v3}, Leymu;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v2, v0, Leync;->e:Z

    if-eqz v2, :cond_5

    iput-object v1, v0, Leync;->j:Ljava/lang/String;

    iget-object v1, v0, Leync;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v9}, Leync;->a(Z)V

    :cond_5
    iput v5, v0, Leync;->h:I

    goto/16 :goto_5

    :cond_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v9

    check-cast v2, Landroid/content/Context;

    aget-object v10, v1, v8

    check-cast v10, Leyra;

    aget-object v11, v1, v6

    check-cast v11, Leyrc;

    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v12, v0, Leync;->l:Ljava/util/List;

    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Leync;->d:Ljava/util/List;

    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v12, Leymu;->a:Leymu;

    if-nez v1, :cond_8

    iget-object v1, v0, Leync;->n:Ljava/lang/String;

    invoke-virtual {v12, v2, v1, v8}, Leymu;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Leync;->a:Lameo;

    new-array v2, v9, [Ljava/lang/Object;

    const-string v5, "PhoneVerificationSession instant validation"

    invoke-virtual {v1, v5, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, v0, Leync;->h:I

    iget-object v1, v0, Leync;->k:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v3, v0, Leync;->n:Ljava/lang/String;

    :goto_0
    move-object/from16 v16, v3

    new-instance v0, Lcom/google/firebase/auth/PhoneAuthCredential;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v12, v0

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/google/firebase/auth/PhoneAuthCredential;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Leyrc;->f(Lcom/google/firebase/auth/PhoneAuthCredential;)V

    goto/16 :goto_5

    :cond_8
    iget v1, v0, Leync;->h:I

    if-ne v1, v8, :cond_f

    iput v6, v0, Leync;->h:I

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Leymv;

    invoke-direct {v2, v0, v1}, Leymv;-><init>(Leync;Landroid/content/Context;)V

    new-instance v3, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;

    invoke-direct {v3, v1, v2}, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;-><init>(Landroid/content/Context;Leymv;)V

    iput-object v3, v0, Leync;->g:Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;

    iget-object v1, v3, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->a:Landroid/content/Context;

    invoke-static {v1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    const-string v4, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v2, v4}, Lamyz;->a(Ljava/lang/String;)I

    move-result v4

    const-string v6, "android.permission.RECEIVE_SMS"

    invoke-virtual {v2, v6}, Lamyz;->a(Ljava/lang/String;)I

    move-result v2

    if-nez v4, :cond_a

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const-string/jumbo v2, "user"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    const-string v2, "no_sms"

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v8

    goto :goto_2

    :cond_a
    :goto_1
    move v1, v9

    :goto_2
    iget-object v2, v3, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v6, "phone"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->c()Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "android.hardware.telephony"

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v2

    if-eqz v2, :cond_b

    move v2, v8

    goto :goto_3

    :cond_b
    move v2, v9

    :goto_3
    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->c()Z

    move-result v4

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    if-nez v4, :cond_c

    iget-object v1, v3, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v8, v3, Lcom/google/firebase/auth/api/gms/internal/SmsCodeAutoRetriever;->b:Z

    move v9, v8

    :cond_c
    iput-boolean v9, v0, Leync;->f:Z

    new-instance v1, Leynb;

    invoke-direct {v1, v0, v11}, Leynb;-><init>(Leync;Leyrc;)V

    iget-object v2, v0, Leync;->m:Leyrq;

    instance-of v3, v2, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    if-eqz v3, :cond_d

    move-object v12, v2

    check-cast v12, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    new-instance v2, Leynb;

    invoke-direct {v2, v0, v1}, Leynb;-><init>(Leync;Leyrc;)V

    iget-object v1, v12, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->a:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v11, v10, Leyra;->b:Leyro;

    new-instance v1, Leypv;

    invoke-direct {v1, v2}, Leypv;-><init>(Leyrc;)V

    new-instance v13, Leysq;

    invoke-direct {v13}, Leysq;-><init>()V

    iget-object v2, v12, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->d:Ljava/lang/String;

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "sendVerificationCode"

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Leyro;->c(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v2

    new-instance v3, Leynx;

    invoke-direct {v3, v1}, Leynx;-><init>(Leyrn;)V

    invoke-virtual {v2, v3}, Ldmgz;->y(Ldmgn;)V

    goto :goto_4

    :cond_d
    instance-of v3, v2, Leysx;

    if-eqz v3, :cond_e

    move-object v12, v2

    check-cast v12, Leysx;

    iget-object v11, v10, Leyra;->b:Leyro;

    new-instance v2, Leyqm;

    invoke-direct {v2, v1}, Leyqm;-><init>(Leyrc;)V

    new-instance v13, Leysy;

    invoke-direct {v13}, Leysy;-><init>()V

    iget-object v1, v12, Leysx;->c:Ljava/lang/String;

    invoke-static {}, Lfylg;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "mfaSignIn:start"

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Leyro;->c(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v1

    new-instance v3, Leynm;

    invoke-direct {v3, v2}, Leynm;-><init>(Leyrn;)V

    invoke-virtual {v1, v3}, Ldmgz;->y(Ldmgn;)V

    goto :goto_4

    :cond_e
    check-cast v2, Leysv;

    iget-object v9, v10, Leyra;->b:Leyro;

    new-instance v3, Leyqh;

    invoke-direct {v3, v1}, Leyqh;-><init>(Leyrc;)V

    new-instance v11, Leysw;

    invoke-direct {v11}, Leysw;-><init>()V

    iget-object v14, v2, Leysv;->a:Ljava/lang/String;

    invoke-static {}, Lfylg;->c()Ljava/lang/String;

    move-result-object v12

    const-string v13, "mfaEnrollment:start"

    move-object v10, v2

    invoke-virtual/range {v9 .. v14}, Leyro;->c(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v1

    new-instance v2, Leynj;

    invoke-direct {v2, v3}, Leynj;-><init>(Leyrn;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    :cond_f
    :goto_4
    iget v1, v0, Leync;->h:I

    if-eq v1, v7, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    invoke-virtual/range {p0 .. p0}, Leync;->c()V

    :cond_11
    iget v1, v0, Leync;->h:I

    if-ne v1, v5, :cond_12

    invoke-virtual {v0, v8}, Leync;->a(Z)V

    :cond_12
    :goto_5
    return v8
.end method
