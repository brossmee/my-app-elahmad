.class public final synthetic Lwnw;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnw;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lwnw;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    const/16 v3, 0x5f2

    iput v3, v2, Lalif;->d:I

    new-instance v3, Ltzb;

    invoke-direct {v3, v1, p0}, Ltzb;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    iput-object v3, v2, Lalif;->a:Lalhv;

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->u:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->t:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letpt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Letpt;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Letpt;->b:I

    iput-object v3, v5, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    const/16 v4, 0x12

    iput v4, v3, Letpt;->c:I

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpt;->b:I

    sget-object v3, Letpk;->a:Letpk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    iget-boolean v4, v0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->c:Z

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpk;

    iget v7, v6, Letpk;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Letpk;->b:I

    iput-boolean v4, v6, Letpk;->c:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->d:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letpk;

    iget v7, v6, Letpk;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Letpk;->b:I

    iput-boolean v4, v6, Letpk;->d:Z

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letpk;

    iget v5, v4, Letpk;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Letpk;->b:I

    iput-boolean v0, v4, Letpk;->e:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpk;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->s:Letpk;

    iget v0, v3, Letpt;->b:I

    const/high16 v4, 0x20000

    or-int/2addr v0, v4

    iput v0, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/16 v2, 0x5f3

    iput v2, v1, Lalif;->d:I

    new-instance v2, Ltzk;

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    invoke-direct {v2, p0}, Ltzk;-><init>(Lcom/google/android/gms/auth/api/credentials/HintRequest;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    new-instance v0, Lwnt;

    invoke-direct {v0}, Lwnt;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
