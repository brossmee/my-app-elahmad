.class final Lzxz;
.super Laaak;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Landroid/util/MutableBoolean;


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroid/content/Context;Landroid/util/MutableBoolean;)V
    .locals 0

    iput-boolean p1, p0, Lzxz;->a:Z

    iput-object p2, p0, Lzxz;->b:Ljava/util/List;

    iput-object p3, p0, Lzxz;->c:Landroid/content/Context;

    iput-object p4, p0, Lzxz;->d:Landroid/util/MutableBoolean;

    invoke-direct {p0}, Laaak;-><init>()V

    return-void
.end method

.method private static final c(Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {p0}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "?"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfvsz;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfvsz;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lzxz;->a:Z

    if-eqz p1, :cond_4

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    if-nez v1, :cond_3

    sget-object v2, Lzya;->a:Lameo;

    invoke-static {v0}, Lzxz;->c(Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "No attestation verifier: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lzya;->a:Lameo;

    invoke-static {v0}, Lzxz;->c(Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Has attestation verifier: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lzxz;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lzxz;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {}, Lzub;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lfvsz;->d()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lfvsz;->j()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_6
    invoke-static {}, Lfvsz;->l()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lzxz;->a:Z

    if-eqz p1, :cond_d

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v6, v5, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    if-nez v6, :cond_8

    const-string v6, "NP: ("

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "V: ("

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const-string v6, "F: ("

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :goto_3
    invoke-static {v5}, Lzxz;->c(Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") ("

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    invoke-static {}, Lfvsz;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.ambient.streaming"

    const-string v6, "com.google.ambient.streaming.platform.development.AttestationWarningActivity"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "com.google.ambient.streaming.extra.ATTESTATION_WARNING_NUMBER_VERIFIED"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.google.ambient.streaming.extra.ATTESTATION_WARNING_NUMBER_FAILED"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.google.ambient.streaming.extra.ATTESTATION_WARNING_NUMBER_NOT_PRESENT"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.ambient.streaming.extra.ATTESTATION_WARNING_SERIALIZED"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lzxz;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v1, p0, Lzxz;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_b
    sget-object v0, Lzya;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Couldn\'t start attestation warning activity; no such activity found"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v0, Lzya;->a:Lameo;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "AttestationData=%s"

    invoke-virtual {v0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-object p1, p0, Lzxz;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lzya;->a:Lameo;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Attestation: No devices out of %s passed verification."

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-object p0, p0, Lzxz;->d:Landroid/util/MutableBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/util/MutableBoolean;->value:Z

    :cond_f
    :goto_5
    return-void
.end method
