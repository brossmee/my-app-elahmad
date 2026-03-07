.class public final synthetic Lwls;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmb;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lwmb;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwls;->a:Lwmb;

    iput-object p2, p0, Lwls;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 12

    iget-object v0, p0, Lwls;->a:Lwmb;

    check-cast p1, Lerfs;

    iget-object v1, v0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lfvjy;->a:Lfvjy;

    invoke-virtual {v1}, Lfvjy;->b()Lfvjz;

    move-result-object v1

    invoke-interface {v1}, Lfvjz;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lbfpb;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfpb;

    iget-object v3, v0, Lwmb;->c:Ljava/lang/String;

    invoke-static {v3}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfvjy;->a:Lfvjy;

    invoke-virtual {v4}, Lfvjy;->b()Lfvjz;

    move-result-object v4

    invoke-interface {v4}, Lfvjz;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lbfpb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    sget-object p0, Lwme;->a:Lbfvu;

    invoke-virtual {p0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfwb;

    iget-object p1, v0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object v1, v0, Lwmb;->c:Ljava/lang/String;

    iget-object v2, v0, Lwmb;->f:Lbfte;

    iget-object v0, v0, Lwmb;->e:Ljava/lang/String;

    new-instance v3, Lwme;

    invoke-direct {v3, p1, v1, v2, v0}, Lwme;-><init>(Lcom/google/android/gms/auth/api/credentials/CredentialRequest;Ljava/lang/String;Lbfte;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    goto/16 :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, v0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object v8, p0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->c:[Ljava/lang/String;

    iget-boolean v6, p0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->b:Z

    if-nez v6, :cond_4

    array-length p1, v8

    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "At least one authentication method must be specified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->e:Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    new-instance p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/auth/api/credentials/HintRequest;-><init>(ILcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;ZZ[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lwmb;->c:Ljava/lang/String;

    iget-object v1, v0, Lwmb;->e:Ljava/lang/String;

    invoke-static {p1}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.auth.api.credentials.PICKER"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "claimedCallingPackage"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v3, "logSessionId"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.google.android.gms.credentials.HintRequest"

    invoke-static {p0, p1, v1}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v1, 0x6f05

    iput v1, p0, Lbfrd;->a:I

    iget-object v0, v0, Lwmb;->a:Landroid/content/Context;

    const/high16 v1, 0xa000000

    invoke-static {v0, v2, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lbfrd;->d:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_5
    iget-object p0, p0, Lwls;->b:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    new-instance v1, Lwly;

    invoke-direct {v1, v0}, Lwly;-><init>(Lwmb;)V

    invoke-static {p0, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v1

    new-instance v2, Lwlz;

    invoke-direct {v2}, Lwlz;-><init>()V

    invoke-static {v1, v2}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v1

    new-instance v2, Lwma;

    invoke-direct {v2, v0, p1, p0}, Lwma;-><init>(Lwmb;Lerfs;Lerfs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
