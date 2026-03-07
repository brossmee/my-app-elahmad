.class public Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;
.super Lonw;


# static fields
.field public static final h:Lergd;

.field public static final i:Lerfs;

.field public static final j:Lameo;


# instance fields
.field public k:I

.field public l:Lacf;

.field public m:Lacf;

.field public final n:Lewja;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyym;

    invoke-direct {v2}, Lyym;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyyn;

    invoke-direct {v3}, Lyyn;-><init>()V

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyyo;

    invoke-direct {v4}, Lyyo;-><init>()V

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lyyp;

    invoke-direct {v5}, Lyyp;-><init>()V

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lyyg;

    invoke-direct {v5}, Lyyg;-><init>()V

    invoke-virtual {v0, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->h:Lergd;

    invoke-static {v1, v2, v3, v4}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->i:Lerfs;

    const-string v0, "GenericChimeraActivity"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lonw;-><init>()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n:Lewja;

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "security_domain"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "local_key_available"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "session_id"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "intent://com.google.android.gms.auth.folsom.ui.GenericChimeraActivity/%s/%s/%d"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    const-string p3, "com.google.android.gms.auth.folsom.ui.GenericActivity"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.folsom.DegradedRecoverabilityFix"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Z)Landroid/content/Intent;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "security_domain"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "domain_recoverability"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "local_key_available"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "session_id"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "offer_reset"

    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "intent://com.google.android.gms.auth.folsom.ui.GenericChimeraActivity/%s/%s/%d"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    const-string p3, "com.google.android.gms.auth.folsom.ui.GenericActivity"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.folsom.StartKeyRetrieval"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "security_domain"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "session_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "intent://com.google.android.gms.auth.folsom.ui.GenericChimeraActivity/%s/%s/%d"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    const-string v1, "com.google.android.gms.auth.folsom.ui.GenericActivity"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.folsom.LskfConsent"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "account_name"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "security_domain"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onBackPressed"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    invoke-super {p0}, Lonw;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "operation"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "session_id"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j:Lameo;

    iget-object v4, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Starting activity: %s"

    invoke-virtual {v1, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "is_inline_lskf_consent_possible"

    const-string v7, "local_key_available"

    const/4 v8, 0x4

    const/4 v10, 0x1

    if-nez p1, :cond_d

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lbjmw;

    invoke-direct {v12, v11}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v11, Lamle;->jW:Lamle;

    invoke-virtual {v12, v11}, Lbjmw;->a(Lamle;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    if-ne v14, v10, :cond_c

    if-eqz v11, :cond_c

    invoke-static {v12}, Lequq;->c(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-static {v13}, Lequq;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v11, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "domain_recoverability"

    invoke-virtual {v11, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v11, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    iget-object v3, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    sget v16, Lyzp;->a:I

    sget-object v16, Lesnt;->a:Lesnt;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v9, v4, Lfnao;->b:Lfnav;

    move-object v6, v9

    check-cast v6, Lesnt;

    iput v8, v6, Lesnt;->c:I

    iget v8, v6, Lesnt;->b:I

    or-int/2addr v8, v10

    iput v8, v6, Lesnt;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lesnt;

    const/16 v9, 0x10

    iput v9, v8, Lesnt;->h:I

    iget v9, v8, Lesnt;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lesnt;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lesnt;

    const/4 v9, 0x7

    iput v9, v8, Lesnt;->i:I

    iget v9, v8, Lesnt;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lesnt;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lesnt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lesnt;->b:I

    const/high16 v20, 0x100000

    or-int v9, v9, v20

    iput v9, v8, Lesnt;->b:I

    iput-object v3, v8, Lesnt;->u:Ljava/lang/String;

    invoke-static {v15}, Lesns;->a(I)I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lesnt;

    const/4 v8, -0x1

    add-int/2addr v3, v8

    iput v3, v6, Lesnt;->n:I

    iget v3, v6, Lesnt;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v6, Lesnt;->b:I

    goto :goto_1

    :cond_7
    const/4 v8, -0x1

    :goto_1
    invoke-static {v4, v14}, Lyzp;->l(Lfnao;Ljava/lang/String;)V

    sget-object v3, Lesnq;->a:Lesnq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lesnq;

    iget v14, v9, Lesnq;->b:I

    or-int/2addr v14, v10

    iput v14, v9, Lesnq;->b:I

    iput-boolean v12, v9, Lesnq;->c:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lesnq;

    iget v12, v9, Lesnq;->b:I

    const/4 v14, 0x2

    or-int/2addr v12, v14

    iput v12, v9, Lesnq;->b:I

    iput v13, v9, Lesnq;->d:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lesnq;

    iget v9, v6, Lesnq;->b:I

    const/4 v12, 0x4

    or-int/2addr v9, v12

    iput v9, v6, Lesnq;->b:I

    iput-boolean v11, v6, Lesnq;->e:Z

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lesnt;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesnq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lesnt;->t:Lesnq;

    iget v3, v6, Lesnt;->b:I

    const/high16 v9, 0x80000

    or-int/2addr v3, v9

    iput v3, v6, Lesnt;->b:I

    invoke-static {v4}, Lyzp;->k(Lfnao;)V

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v8, -0x1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    iget-object v6, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    const/16 v9, 0x8

    invoke-static {v3, v4, v9, v6}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_3

    :cond_d
    const/4 v8, -0x1

    :goto_3
    const v3, 0x7f1609e0

    invoke-virtual {v0, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-static {}, Lfvpx;->G()Z

    move-result v4

    const-string v6, "com.google.android.gms.auth.folsom.StartKeyRetrieval"

    const-string v9, "com.google.android.gms.auth.folsom.InitialPasswordEnrollment"

    const-string v11, "com.google.android.gms.auth.folsom.DegradedRecoverabilityFix"

    const-string v12, "com.google.android.gms.auth.folsom.LskfConsent"

    const-string v13, "utm_campaign"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    const-string v8, "security_domain"

    const-string v10, "account_name"

    move-object/from16 v21, v1

    if-eqz v4, :cond_14

    new-instance v4, Lgtm;

    invoke-direct {v4, v0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lyye;

    invoke-virtual {v4, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lyye;

    iget-object v4, v1, Lyye;->c:Lgri;

    move-object/from16 v23, v12

    new-instance v12, Lyyf;

    invoke-direct {v12, v0}, Lyyf;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v4, v0, v12}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v4, v1, Lyye;->d:Lgri;

    new-instance v12, Lyyh;

    invoke-direct {v12, v0}, Lyyh;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v4, v0, v12}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v4, v1, Lyye;->e:Lgri;

    new-instance v12, Lyyi;

    invoke-direct {v12, v0}, Lyyi;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v4, v0, v12}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v4, Ladh;

    invoke-direct {v4}, Ladh;-><init>()V

    new-instance v12, Lyyj;

    invoke-direct {v12, v0}, Lyyj;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v0, v4, v12}, Loom;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->l:Lacf;

    new-instance v4, Ladh;

    invoke-direct {v4}, Ladh;-><init>()V

    new-instance v12, Lyyk;

    invoke-direct {v12, v0}, Lyyk;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v0, v4, v12}, Loom;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->m:Lacf;

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v12, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v10, v1, Lyye;->h:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v8, v1, Lyye;->g:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lyye;->j:Z

    invoke-virtual {v4, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lyye;->k:Ljava/lang/String;

    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lyye;->l:Ljava/lang/String;

    invoke-virtual {v4, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lyye;->m:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lyye;->i:Z

    invoke-virtual {v4, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lyye;->n:I

    const-string v2, "offer_reset"

    invoke-virtual {v4, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lyye;->p:Z

    iput-object v12, v1, Lyye;->o:Ljava/lang/String;

    new-instance v2, Lbfrw;

    invoke-direct {v2}, Lbfrw;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v6, 0x0

    goto :goto_5

    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v6, 0x1

    goto :goto_5

    :sswitch_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v6, 0x3

    goto :goto_5

    :sswitch_3
    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v6, 0x2

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v6, -0x1

    :goto_5
    if-eqz v6, :cond_13

    const/4 v4, 0x1

    if-eq v6, v4, :cond_12

    const/4 v4, 0x2

    if-eq v6, v4, :cond_11

    const/4 v4, 0x3

    if-eq v6, v4, :cond_10

    sget-object v2, Lyye;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Unexpected action: %s"

    const/16 v5, 0x415

    invoke-static {v2, v4, v3, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v2, v1, Lyye;->c:Lgri;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_6
    const v2, 0x7f0e0d28

    goto/16 :goto_8

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lbfrw;->a:Ljava/lang/Object;

    new-instance v4, Lyxx;

    invoke-direct {v4, v1}, Lyxx;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyxy;

    invoke-direct {v4, v1}, Lyxy;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyxz;

    invoke-direct {v4, v1}, Lyxz;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    goto :goto_7

    :cond_11
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lbfrw;->a:Ljava/lang/Object;

    new-instance v4, Lyxu;

    invoke-direct {v4, v1}, Lyxu;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyxv;

    invoke-direct {v4, v1}, Lyxv;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyxw;

    invoke-direct {v4, v1}, Lyxw;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    goto :goto_7

    :cond_12
    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lbfrw;->a:Ljava/lang/Object;

    new-instance v4, Lyxt;

    invoke-direct {v4, v1}, Lyxt;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    goto :goto_7

    :cond_13
    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lbfrw;->a:Ljava/lang/Object;

    new-instance v4, Lyxn;

    invoke-direct {v4, v1}, Lyxn;-><init>(Lyye;)V

    invoke-virtual {v2, v3, v4}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    :goto_7
    new-instance v3, Lyya;

    invoke-direct {v3, v1}, Lyya;-><init>(Lyye;)V

    invoke-virtual {v2, v3}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v3, Lyyb;

    invoke-direct {v3, v1}, Lyyb;-><init>(Lyye;)V

    invoke-virtual {v2, v3}, Lbfrw;->f(Lfub;)V

    invoke-virtual {v2}, Lbfrw;->a()Lbfrx;

    move-result-object v2

    iput-object v2, v1, Lyye;->f:Lbfrx;

    goto/16 :goto_6

    :goto_8
    invoke-virtual {v0, v2}, Lojo;->setContentView(I)V

    iget-object v0, v1, Lyye;->f:Lbfrx;

    invoke-virtual {v0}, Lbfrx;->i()V

    return-void

    :cond_14
    move-object v4, v12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_9

    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    goto :goto_a

    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_a

    :sswitch_6
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    goto :goto_a

    :sswitch_7
    const-string v1, "com.google.android.gms.auth.folsom.DegradedRecoverabilityFixWebView"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    goto :goto_a

    :sswitch_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x3

    goto :goto_a

    :cond_15
    :goto_9
    const/4 v1, -0x1

    :goto_a
    if-eqz v1, :cond_1b

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1b

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v1, v6, :cond_16

    const/4 v5, 0x4

    if-eq v1, v5, :cond_16

    const-string v1, "Unexpected action: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lojo;->setResult(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_16
    const v1, 0x7f0e0d28

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v1

    const-string v3, "nativeview_fragment"

    invoke-virtual {v1, v3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v5

    check-cast v5, Lyzd;

    if-nez v5, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sget-object v11, Lyzd;->a:Lameo;

    const/4 v11, 0x2

    if-eq v2, v11, :cond_19

    const/4 v6, 0x5

    if-eq v2, v6, :cond_17

    sget-object v2, Lyzd;->a:Lameo;

    new-array v4, v10, [Ljava/lang/Object;

    const-string v6, "Operation type not supported."

    invoke-virtual {v2, v6, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v6, -0x1

    goto :goto_c

    :cond_17
    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v2

    if-eqz v2, :cond_18

    move v6, v11

    goto :goto_b

    :cond_18
    move v6, v4

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    move v2, v10

    :goto_c
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v9, v8, v6, v2, v4}, Lyzd;->x(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lyzd;

    move-result-object v5

    :cond_1a
    new-instance v2, Lca;

    invoke-direct {v2, v1}, Lca;-><init>(Lfk;)V

    const v1, 0x7f0b136e

    invoke-virtual {v2, v1, v5, v3}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->a()I

    new-instance v1, Lgtm;

    invoke-direct {v1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v2, Lyye;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lyye;

    iget-object v1, v1, Lyye;->c:Lgri;

    new-instance v2, Lyyf;

    invoke-direct {v2, v0}, Lyyf;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void

    :cond_1b
    const v1, 0x7f0e0d28

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v1

    const-string v3, "webview_fragment"

    invoke-virtual {v1, v3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    check-cast v4, Lyzk;

    if-nez v4, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    invoke-virtual {v4, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v24}, Lyzk;->x(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyzk;

    move-result-object v4

    :cond_1c
    new-instance v2, Lca;

    invoke-direct {v2, v1}, Lca;-><init>(Lfk;)V

    const v1, 0x7f0b136e

    invoke-virtual {v2, v1, v4, v3}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->a()I

    new-instance v1, Lgtm;

    invoke-direct {v1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v2, Lyye;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lyye;

    iget-object v1, v1, Lyye;->c:Lgri;

    new-instance v2, Lyyf;

    invoke-direct {v2, v0}, Lyyf;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-virtual {v1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void

    :cond_1d
    :goto_d
    move-object v4, v1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Missing action"

    invoke-virtual {v4, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lojo;->setResult(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b042dca -> :sswitch_3
        -0xe04fd81 -> :sswitch_2
        -0xd7d347f -> :sswitch_1
        -0x3c69bcb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b042dca -> :sswitch_8
        -0x1b26b766 -> :sswitch_7
        -0xe04fd81 -> :sswitch_6
        -0xd7d347f -> :sswitch_5
        -0x3c69bcb -> :sswitch_4
    .end sparse-switch
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Home button pressed"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lonw;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
