.class public Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;
.super Loom;


# static fields
.field public static final h:Lamuu;


# instance fields
.field public i:Lawle;

.field private final j:Ljava/lang/String;

.field private k:Lacf;

.field private l:Lawjt;

.field private m:Lawol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridAuthenticateChimeraActivity"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loom;-><init>()V

    const-string v0, "fido_test_extra"

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    const v2, 0x7f1609b6

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lekki;->c(Landroid/app/Activity;)V

    sget-object v2, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Activity started"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    new-instance v4, Lgtm;

    invoke-direct {v4, v1}, Lgtm;-><init>(Lgto;)V

    const-class v6, Lawle;

    invoke-virtual {v4, v6}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v4

    check-cast v4, Lawle;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    invoke-static {}, Lfyho;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lawol;

    invoke-direct {v4}, Lawol;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->m:Lawol;

    iget-object v6, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iput-object v4, v6, Lawle;->K:Lawol;

    :cond_0
    const-string v4, "ClientFlowExtra"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Setting up for client flow."

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iget-object v2, v2, Lawle;->d:Lgri;

    new-instance v4, Lawjo;

    invoke-direct {v4, v1}, Lawjo;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;)V

    invoke-virtual {v2, v1, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    const-string v2, "RequestTypeExtra"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, Lavjd;->c(Landroid/content/Intent;)Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v8, "SessionContextSourceExtra"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lawoo;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->g()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v8

    const-string v9, "DelegatedCallingPackage"

    invoke-virtual {v3, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    :goto_0
    iget-object v9, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iput-object v8, v9, Lawle;->q:Lawop;

    iput-object v2, v9, Lawle;->n:Ljava/lang/String;

    iput-object v4, v9, Lawle;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object v3, v9, Lawle;->C:Ljava/lang/String;

    iget v8, v8, Lawop;->a:I

    iput v8, v9, Lawle;->p:I

    sget-object v8, Lavvu;->a:Lavvu;

    iget-object v8, v8, Lavvu;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v2, :cond_2

    const-string v2, "ga"

    goto :goto_1

    :cond_2
    const-string v2, "mc"

    :goto_1
    iput-object v2, v9, Lawle;->G:Ljava/lang/String;

    instance-of v2, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v2, :cond_3

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v2, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    instance-of v2, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v2, :cond_4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v2, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v2, "com.google.android.gms"

    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Google"

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v5, Lavjd;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v8, "Application info cannot be retrieved"

    invoke-static {v5, v8, v4}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    sget-object v2, Lavjd;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Cannot retrieve application name and package name is used instead."

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    move-object v2, v3

    :goto_3
    iput-object v2, v9, Lawle;->D:Ljava/lang/String;

    iput-boolean v6, v9, Lawle;->A:Z

    sget-object v2, Lautu;->b:Lautu;

    invoke-virtual {v9, v2}, Lawle;->f(Lautu;)V

    sget-object v2, Lesfg;->f:Lesfg;

    invoke-virtual {v2}, Lesfg;->f()Lesfg;

    move-result-object v2

    iget-object v4, v9, Lawle;->j:Lewja;

    new-instance v5, Lawku;

    invoke-direct {v5, v9, v2}, Lawku;-><init>(Lawle;Lesfg;)V

    invoke-interface {v4, v5}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v2

    new-instance v4, Lawla;

    invoke-direct {v4, v9}, Lawla;-><init>(Lawle;)V

    iget-object v5, v9, Lawle;->j:Lewja;

    invoke-static {v2, v4, v5}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lfyho;->e()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    invoke-virtual {v2, v3}, Lawle;->l(Ljava/lang/String;)V

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v2, v0

    sget-object v3, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Could not find request options."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    new-instance v2, Lawld;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v2, v3, v4}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {v1, v2}, Lawle;->n(Lawld;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Setting up for authenticator flow."

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    new-instance v2, Ladi;

    invoke-direct {v2}, Ladi;-><init>()V

    new-instance v4, Lawjp;

    invoke-direct {v4, v1}, Lawjp;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;)V

    invoke-virtual {v1, v2, v4}, Loom;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->k:Lacf;

    new-instance v2, Lawjt;

    iget-object v4, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->k:Lacf;

    iget-object v8, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    invoke-direct {v2, v1, v4, v8}, Lawjt;-><init>(Landroid/content/Context;Lacf;Lawle;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->l:Lawjt;

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iget-object v2, v2, Lawle;->d:Lgri;

    new-instance v4, Lawjq;

    invoke-direct {v4, v1}, Lawjq;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;)V

    invoke-virtual {v2, v1, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iget-object v2, v2, Lawle;->e:Lgri;

    iget-object v4, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->l:Lawjt;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lawjr;

    invoke-direct {v8, v4}, Lawjr;-><init>(Lawjt;)V

    invoke-virtual {v2, v1, v8}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    sget-object v4, Leqsl;->a:Leqsl;

    const-string v8, "com.google.android.gms.fido.fido2.ui.hybrid.ServerLink.sessionId"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    :cond_8
    const-string v8, "com.google.android.gms.fido.fido2.ui.hybrid.ServerLink"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    const-string v9, "com.google.android.gms.fido.fido2.ui.hybrid.FCM"

    invoke-virtual {v3, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    iget-object v9, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iput-object v4, v9, Lawle;->z:Lequn;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    iput-boolean v6, v9, Lawle;->H:Z

    goto :goto_6

    :cond_b
    if-nez v8, :cond_c

    const/4 v8, 0x0

    :cond_c
    :goto_6
    if-nez v8, :cond_d

    if-nez v3, :cond_d

    sget-object v2, Lawle;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "No relevant data was found in the intent, finishing"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    new-instance v2, Lawld;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v2, v3, v4}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {v9, v2}, Lawle;->n(Lawld;)V

    goto/16 :goto_f

    :cond_d
    const/16 v2, 0x8

    const/4 v4, 0x6

    if-eqz v8, :cond_1e

    :try_start_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "FIDO:/"

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catch Lavyj; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v3, :cond_1d

    :try_start_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lavya;->a:[I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    rem-int/lit8 v8, v8, 0x11

    move v10, v5

    :goto_7
    const/4 v11, -0x1

    const/4 v12, 0x7

    if-ge v10, v12, :cond_f

    sget-object v13, Lavya;->a:[I

    aget v13, v13, v10

    if-ne v8, v13, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    move v10, v11

    :goto_8
    if-eq v10, v11, :cond_1c

    mul-int/lit8 v11, v4, 0x7

    add-int/2addr v11, v10

    new-array v13, v11, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Lfore; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lfoqy; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lavyj; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    move v14, v5

    :goto_9
    if-ge v14, v4, :cond_11

    mul-int/lit8 v15, v14, 0x11

    add-int/lit8 v16, v14, 0x1

    mul-int/lit8 v7, v16, 0x11

    :try_start_4
    invoke-virtual {v3, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lfore; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfoqy; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lavyj; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    mul-int/lit8 v14, v14, 0x7

    invoke-virtual {v2, v13, v14, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    if-nez v5, :cond_10

    move/from16 v14, v16

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    new-instance v2, Lavyj;

    const-string v3, "Decoded long does not fit in 7 bytes."

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_2
    move-exception v0

    move-object v2, v0

    new-instance v3, Lavyj;

    invoke-direct {v3, v2}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Lfore; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lfoqy; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lavyj; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_11
    if-lez v8, :cond_13

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lfore; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lfoqy; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lavyj; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sub-int/2addr v11, v10

    invoke-virtual {v2, v13, v11, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    new-instance v2, Lavyj;

    const-string v3, "Decoded long does not fit in remaining bytes."

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_3
    move-exception v0

    move-object v2, v0

    new-instance v3, Lavyj;

    invoke-direct {v3, v2}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_13
    invoke-static {v13}, Lforf;->q([B)Lforf;

    move-result-object v2

    invoke-virtual {v2}, Lforf;->m()Lforc;

    move-result-object v2

    iget-object v2, v2, Lforc;->a:Lerhp;

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lforf;

    invoke-virtual {v7}, Lforf;->l()Lfora;

    move-result-object v7

    iget-wide v7, v7, Lfora;->a:J

    long-to-int v7, v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lforf;

    if-eqz v7, :cond_19

    const/4 v8, 0x1

    if-eq v7, v8, :cond_18

    const/4 v10, 0x2

    if-eq v7, v10, :cond_17

    const/4 v10, 0x3

    if-eq v7, v10, :cond_16

    const/4 v10, 0x4

    if-eq v7, v10, :cond_15

    const/4 v10, 0x5

    if-eq v7, v10, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, Lforf;->p()Lford;

    move-result-object v6

    iget-object v6, v6, Lford;->a:Ljava/lang/String;

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    goto :goto_b

    :cond_15
    invoke-virtual {v6}, Lforf;->i()Lfoqw;

    move-result-object v5

    iget-boolean v5, v5, Lfoqw;->a:Z

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, Lforf;->l()Lfora;

    move-result-object v6

    iget-wide v6, v6, Lfora;->a:J

    goto :goto_b

    :cond_17
    invoke-virtual {v6}, Lforf;->l()Lfora;

    move-result-object v6

    iget-wide v6, v6, Lfora;->a:J

    invoke-static {v6, v7}, Lewek;->a(J)I

    goto :goto_b

    :cond_18
    invoke-virtual {v6}, Lforf;->j()Lfoqx;

    move-result-object v4

    iget-object v4, v4, Lfoqx;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    goto :goto_b

    :cond_19
    const/4 v8, 0x1

    invoke-virtual {v6}, Lforf;->j()Lfoqx;

    move-result-object v3

    iget-object v3, v3, Lfoqx;->a:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3}, Lavym;->a([B)Ljava/security/PublicKey;

    move-result-object v3

    check-cast v3, Ljava/security/interfaces/ECPublicKey;
    :try_end_7
    .catch Lfore; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lfoqy; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lavyj; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_b

    :cond_1a
    if-eqz v3, :cond_1b

    if-eqz v4, :cond_1b

    :try_start_8
    new-instance v2, Lavyl;

    invoke-direct {v2, v3, v4, v5}, Lavyl;-><init>(Ljava/security/interfaces/ECPublicKey;[BZ)V

    goto :goto_c

    :cond_1b
    new-instance v2, Lavyj;

    const-string v3, "Data missing in QR code"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catch Lavyj; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_1c
    :try_start_9
    new-instance v2, Lavyj;

    const-string v3, "Digit encoded input has invalid length"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catch Lfore; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lfoqy; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lavyj; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_a
    new-instance v3, Lavyj;

    invoke-direct {v3, v2}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1d
    invoke-static {v8}, Lavyl;->a(Ljava/lang/String;)Lavyl;

    move-result-object v2

    :goto_c
    iput-object v2, v9, Lawle;->r:Lavyl;
    :try_end_a
    .catch Lavyj; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object v2, v0

    sget-object v3, Lawle;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to get an instance of HybridAuthenticatorController"

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lawkb;

    invoke-direct {v2, v9}, Lawkb;-><init>(Lawle;)V

    invoke-virtual {v9, v2}, Lawle;->x(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :cond_1e
    :try_start_b
    sget-object v5, Lavyd;->a:Lesfg;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v5

    sget-object v6, Lavyd;->a:Lesfg;

    const/16 v7, 0x26

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v4

    sget-object v6, Lavyd;->a:Lesfg;

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v3
    :try_end_b
    .catch Lavyj; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object v3

    invoke-virtual {v3}, Lforf;->m()Lforc;

    move-result-object v3

    iget-object v3, v3, Lforc;->a:Lerhp;
    :try_end_c
    .catch Lfore; {:try_start_c .. :try_end_c} :catch_7
    .catch Lfoqy; {:try_start_c .. :try_end_c} :catch_7
    .catch Lavyj; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    sget-object v6, Lavyd;->b:Lfora;

    invoke-virtual {v3, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v6, Lavyd;->c:Lfora;

    invoke-virtual {v3, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v6, Lavyd;->d:Lfora;

    invoke-virtual {v3, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_d
    .catch Lavyj; {:try_start_d .. :try_end_d} :catch_8

    if-eqz v6, :cond_20

    :try_start_e
    sget-object v6, Lavyd;->b:Lfora;

    invoke-virtual {v3, v6}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lforf;

    invoke-virtual {v6}, Lforf;->j()Lfoqx;

    move-result-object v6

    iget-object v6, v6, Lfoqx;->a:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    sget-object v7, Lavyd;->c:Lfora;

    invoke-virtual {v3, v7}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lforf;

    invoke-virtual {v7}, Lforf;->j()Lfoqx;

    move-result-object v7

    iget-object v7, v7, Lfoqx;->a:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    sget-object v8, Lavyd;->d:Lfora;

    invoke-virtual {v3, v8}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lforf;

    invoke-virtual {v3}, Lforf;->p()Lford;

    move-result-object v3

    iget-object v3, v3, Lford;->a:Ljava/lang/String;
    :try_end_e
    .catch Lfore; {:try_start_e .. :try_end_e} :catch_6
    .catch Lavyj; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    array-length v3, v6

    if-ne v3, v2, :cond_1f

    array-length v2, v7

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    new-instance v2, Lavyd;

    invoke-direct {v2, v5, v4, v6, v7}, Lavyd;-><init>([B[B[B[B)V

    iput-object v2, v9, Lawle;->s:Lavyd;

    goto :goto_d

    :cond_1f
    new-instance v2, Lavyj;

    const-string v3, "Invalid client payload data size"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_6
    move-exception v0

    move-object v2, v0

    new-instance v3, Lavyj;

    const-string v4, "Data value type from fcm data is invalid"

    invoke-direct {v3, v4, v2}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_20
    new-instance v2, Lavyj;

    const-string v3, "Missing madatory data from the Client payload"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_7
    move-exception v0

    move-object v2, v0

    new-instance v3, Lavyj;

    const-string v4, "Client payload parsing error: the data is not a CBOR map"

    invoke-direct {v3, v4, v2}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_f
    .catch Lavyj; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    move-exception v0

    move-object v2, v0

    sget-object v3, Lawle;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to parse the FCM data"

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lawks;

    invoke-direct {v2, v9}, Lawks;-><init>(Lawle;)V

    invoke-virtual {v9, v2}, Lawle;->x(Ljava/lang/Runnable;)V

    :goto_d
    iget-object v2, v9, Lawle;->z:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v2

    iput-object v2, v9, Lawle;->q:Lawop;

    goto :goto_e

    :cond_21
    sget-object v2, Lawoo;->i:Lawoo;

    iget-object v3, v9, Lawle;->z:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v2, v3}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v2

    iput-object v2, v9, Lawle;->q:Lawop;

    :goto_e
    iget-object v2, v9, Lawle;->q:Lawop;

    iget v2, v2, Lawop;->a:I

    iput v2, v9, Lawle;->p:I

    sget-object v2, Lautu;->c:Lautu;

    invoke-virtual {v9, v2}, Lawle;->f(Lautu;)V

    iget-object v2, v9, Lawle;->j:Lewja;

    new-instance v3, Lawkm;

    invoke-direct {v3, v9}, Lawkm;-><init>(Lawle;)V

    invoke-interface {v2, v3}, Lewja;->execute(Ljava/lang/Runnable;)V

    :goto_f
    invoke-static {}, Lfyho;->e()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual/range {p0 .. p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual/range {p0 .. p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    invoke-virtual/range {p0 .. p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lawle;->l(Ljava/lang/String;)V

    :cond_22
    :goto_10
    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v2

    const-string v3, "hybrid_bottom_sheet_dialog"

    invoke-virtual {v2, v3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_23

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iget v2, v2, Lawle;->p:I

    new-instance v4, Lawmc;

    invoke-direct {v4}, Lawmc;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "session_id"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method protected final onStop()V
    .locals 2

    invoke-super {p0}, Loom;->onStop()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ClientFlowExtra"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfyjl;->a:Lfyjl;

    invoke-virtual {v0}, Lfyjl;->c()Lfyjm;

    move-result-object v0

    invoke-interface {v0}, Lfyjm;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    invoke-virtual {v0}, Lawle;->h()V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
