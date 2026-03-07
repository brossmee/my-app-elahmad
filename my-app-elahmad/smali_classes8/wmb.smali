.class public final Lwmb;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwdd;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

.field public final e:Ljava/lang/String;

.field public final f:Lbfte;

.field public final g:Lwfv;

.field public final h:Lwdt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;Ljava/lang/String;Lbfte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmb;->a:Landroid/content/Context;

    invoke-static {}, Lwfv;->a()Lwfv;

    move-result-object v0

    iput-object v0, p0, Lwmb;->g:Lwfv;

    invoke-static {p1}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object v0

    iput-object v0, p0, Lwmb;->h:Lwdt;

    invoke-static {p1}, Lwde;->a(Landroid/content/Context;)Lwdd;

    move-result-object p1

    iput-object p1, p0, Lwmb;->b:Lwdd;

    iput-object p2, p0, Lwmb;->c:Ljava/lang/String;

    iput-object p3, p0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iput-object p4, p0, Lwmb;->e:Ljava/lang/String;

    iput-object p5, p0, Lwmb;->f:Lbfte;

    return-void
.end method


# virtual methods
.method public final a(Z)Lewix;
    .locals 3

    iget-object v0, p0, Lwmb;->c:Ljava/lang/String;

    invoke-static {v0}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.auth.api.credentials.PICKER"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "claimedCallingPackage"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "firstTime"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "logSessionId"

    iget-object v1, p0, Lwmb;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    const-string v1, "credentialRequest"

    invoke-static {v0, p1, v1}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x6f06

    iput v1, v0, Lbfrd;->a:I

    iget-object p0, p0, Lwmb;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xa000000

    invoke-static {p0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v0, Lbfrd;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->s:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 8

    sget-object v0, Letog;->a:Letog;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letog;

    iget v4, v3, Letog;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Letog;->b:I

    iget-boolean v4, v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->b:Z

    iput-boolean v4, v3, Letog;->c:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->i:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letog;

    iget v4, v3, Letog;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letog;->b:I

    iput-boolean v1, v3, Letog;->d:Z

    iget-object v1, p0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->f:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letog;

    iget v3, v2, Letog;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Letog;->b:I

    iput-boolean v1, v2, Letog;->e:Z

    iget-object v1, p0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->c:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    const-string v6, "https://accounts.google.com"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Letog;

    iget v6, v4, Letog;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Letog;->b:I

    iput-boolean v5, v4, Letog;->f:Z

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Letog;

    iget v6, v4, Letog;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Letog;->b:I

    iput-boolean v5, v4, Letog;->g:Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lwmb;->f:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lwmb;->e:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Letpt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Letpt;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Letpt;->b:I

    iput-object v3, v6, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    const/16 v6, 0x13

    iput v6, v4, Letpt;->c:I

    iget v6, v4, Letpt;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Letpt;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->t:Letog;

    iget v0, v3, Letpt;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v0, v4

    iput v0, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    iget-object v0, p0, Lwmb;->a:Landroid/content/Context;

    new-instance v1, Lwie;

    invoke-direct {v1, v0}, Lwie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lwie;->c(Lusg;)Lewix;

    move-result-object v0

    new-instance v1, Lwlq;

    invoke-direct {v1, p0, p1}, Lwlq;-><init>(Lwmb;Lusg;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lwls;

    invoke-direct {v1, p0, v0}, Lwls;-><init>(Lwmb;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
