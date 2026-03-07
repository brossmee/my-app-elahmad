.class public final Lemco;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Lavqx;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lavqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemco;->a:Lavqx;

    return-void
.end method

.method static a(Landroid/content/IntentSender;)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fidoResponseIntentSender"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static c(Lembp;)Landroid/content/IntentSender;
    .locals 1

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "fidoResponseIntentSender"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/IntentSender;

    return-object p0
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 9

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "fidoKeyCreationData"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "requestId"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lemco;->e([BI)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-static {p0}, Lemco;->a(Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    new-instance p1, Lembp;

    invoke-direct {p1, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "fidoCheckKeyAvailability"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "fidoCredentialId"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const-string v4, "fidoRelyingPartyId"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fidoChallengeData"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v5

    :try_start_0
    const-string v6, "fidoKeyAssertionData"

    sget-object v7, Lfkqc;->a:Lfkqc;

    invoke-static {p1, v6, v7}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v6

    check-cast v6, Lfkqc;

    iget-object v6, v6, Lfkqc;->b:Lfnbo;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v4}, Lemco;->d([BLjava/lang/String;)I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_2

    invoke-static {v0}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    if-eqz v1, :cond_5

    sget-object v2, Lfkqe;->a:Lfkqe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lfkqe;

    iget v8, v7, Lfkqe;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfkqe;->b:I

    iput-object v1, v7, Lfkqe;->d:Lfmzd;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lfkqe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfkqe;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfkqe;->b:I

    iput-object v1, v7, Lfkqe;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkqe;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0, v6}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0, p1}, Lemco;->f(Ljava/lang/String;[BLjava/util/List;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-static {p0}, Lemco;->a(Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object v2

    :cond_7
    :goto_1
    new-instance p1, Lembp;

    invoke-direct {p1, v2}, Lembp;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid key assertion data"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final d([BLjava/lang/String;)I
    .locals 3

    const-string v0, "GmsFidoAction"

    iget-object p0, p0, Lemco;->a:Lavqx;

    invoke-virtual {p0, p2, p1}, Lavqx;->e(Ljava/lang/String;[B)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x927c0

    invoke-static {p0, v1, v2, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const-string p0, "Credential key is not available"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Unexpected exception when checking key availability"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final e([BI)Landroid/app/PendingIntent;
    .locals 9

    const-string v0, "GmsFidoAction"

    sget-object v1, Lfkqd;->a:Lfkqd;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {p1, v1}, Lenpo;->c([BLfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Lfkqd;

    iget-object v1, p1, Lfkqd;->b:Lfkqa;

    if-nez v1, :cond_0

    sget-object v1, Lfkqa;->a:Lfkqa;

    :cond_0
    iget-object v2, p1, Lfkqd;->c:Lfkqb;

    if-nez v2, :cond_1

    sget-object v2, Lfkqb;->a:Lfkqb;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lfkqd;->g:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p1, Lfkqd;->g:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkqe;

    new-instance v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v8, v5, Lfkqe;->c:Ljava/lang/String;

    iget-object v5, v5, Lfkqe;->d:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-direct {v7, v8, v5, v6}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Lavvg;

    invoke-direct {v4}, Lavvg;-><init>()V

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v7, v1, Lfkqa;->b:Ljava/lang/String;

    iget-object v1, v1, Lfkqa;->c:Ljava/lang/String;

    invoke-direct {v5, v7, v1, v6}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lavvg;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v5, v2, Lfkqb;->b:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    iget-object v7, v2, Lfkqb;->d:Ljava/lang/String;

    iget-object v2, v2, Lfkqb;->c:Ljava/lang/String;

    invoke-direct {v1, v5, v7, v6, v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lavvg;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v1, p1, Lfkqd;->d:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Lavvg;->b([B)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    iget-wide v7, p1, Lfkqd;->e:J

    invoke-static {v7, v8}, Lewek;->h(J)I

    move-result v7

    invoke-direct {v2, v5, v7}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    invoke-static {v1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lavvg;->c(Ljava/util/List;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p1, Lfkqd;->f:J

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v4, Lavvg;->c:Ljava/lang/Double;

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    invoke-static {p1, v1, v2, v6}, Lavue;->a(Lcom/google/android/gms/fido/fido2/api/common/Attachment;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    move-result-object p1

    iput-object p1, v4, Lavvg;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->c:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object p1, v4, Lavvg;->h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object v3, v4, Lavvg;->d:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v4, Lavvg;->f:Ljava/lang/Integer;

    :cond_3
    iget-object p0, p0, Lemco;->a:Lavqx;

    invoke-virtual {v4}, Lavvg;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object p1

    new-instance p2, Lalif;

    invoke-direct {p2}, Lalif;-><init>()V

    new-instance v1, Lavqp;

    invoke-direct {v1, p1}, Lavqp;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    iput-object v1, p2, Lalif;->a:Lalhv;

    const/16 p1, 0x151f

    iput p1, p2, Lalif;->d:I

    invoke-virtual {p2}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x927c0

    invoke-static {p0, v1, v2, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Can\'t retrieve a PendingIntent for FIDO registration."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    const-string p0, "Timed out trying to create PendingIntent for FIDO registration."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v6
.end method

.method protected final f(Ljava/lang/String;[BLjava/util/List;I)Landroid/app/PendingIntent;
    .locals 5

    move-object v0, p3

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Lerfs;

    invoke-virtual {p3}, Lerfs;->F()Lerrh;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkqe;

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v4, v0, Lfkqe;->c:Ljava/lang/String;

    iget-object v0, v0, Lfkqe;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Lavvm;

    invoke-direct {p3}, Lavvm;-><init>()V

    invoke-virtual {p3, p2}, Lavvm;->b([B)V

    iput-object v1, p3, Lavvm;->b:Ljava/util/List;

    invoke-virtual {p3, p1}, Lavvm;->c(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p3, Lavvm;->c:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Lemco;->a:Lavqx;

    invoke-virtual {p3}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavqx;->c(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p2, 0x927c0

    invoke-static {p0, p2, p3, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "GmsFidoAction"

    const-string p2, "Can\'t retrieve a sign PendingIntent."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v2
.end method
