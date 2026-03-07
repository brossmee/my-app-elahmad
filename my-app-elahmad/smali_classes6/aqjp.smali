.class public final Laqjp;
.super Laqir;


# instance fields
.field private final a:Lcom/google/android/gms/credential/manager/invocationparams/IssueType;

.field private final b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

.field private final c:Laohp;


# direct methods
.method public constructor <init>(Laohp;Lcom/google/android/gms/credential/manager/invocationparams/IssueType;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 1

    const-string v0, "getNumberOfCredentialsWithIssueOperation"

    invoke-direct {p0, v0}, Laqir;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laqjp;->c:Laohp;

    iput-object p2, p0, Laqjp;->a:Lcom/google/android/gms/credential/manager/invocationparams/IssueType;

    iput-object p3, p0, Laqjp;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    iget-object v3, p0, Laqjp;->a:Lcom/google/android/gms/credential/manager/invocationparams/IssueType;

    iget v3, v3, Lcom/google/android/gms/credential/manager/invocationparams/IssueType;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laqjp;->c:Laohp;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0xa

    const-string v5, "Other issues count is not implemented."

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Laohp;->a(Lcom/google/android/gms/common/api/Status;I)V

    :cond_0
    iget-object v1, p0, Laqjp;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    new-instance v3, Landroid/accounts/Account;

    iget-object v1, v1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object v1, v1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    const-string v4, "com.google"

    invoke-direct {v3, v1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, Laqka;->a(Landroid/accounts/Account;Landroid/content/Context;)Laqjc;

    move-result-object v1

    invoke-virtual {v1}, Laqjc;->a()Ldmgz;

    move-result-object v1

    invoke-static {v1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    iget-object v3, p0, Laqjp;->a:Lcom/google/android/gms/credential/manager/invocationparams/IssueType;

    iget v3, v3, Lcom/google/android/gms/credential/manager/invocationparams/IssueType;->a:I

    if-nez v3, :cond_13

    iget-object p0, p0, Laqjp;->c:Laohp;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfacw;

    iget-object v6, v6, Lfacw;->c:Lerfs;

    move-object v7, v6

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    move v8, v0

    :goto_1
    add-int/lit8 v9, v4, 0x1

    if-ge v8, v7, :cond_11

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfadg;

    invoke-virtual {v9}, Lfadg;->j()Lfadv;

    move-result-object v9

    check-cast v9, Laonr;

    iget-object v9, v9, Laonr;->e:Lfmbf;

    iget v10, v9, Lfmbf;->b:I

    const/high16 v11, 0x40000

    and-int/2addr v10, v11

    if-eqz v10, :cond_10

    iget-object v10, v9, Lfmbf;->s:Lfmax;

    if-nez v10, :cond_1

    sget-object v10, Lfmax;->a:Lfmax;

    :cond_1
    iget v10, v10, Lfmax;->b:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_7

    iget-object v10, v9, Lfmbf;->s:Lfmax;

    if-nez v10, :cond_2

    sget-object v11, Lfmax;->a:Lfmax;

    goto :goto_2

    :cond_2
    move-object v11, v10

    :goto_2
    iget v11, v11, Lfmax;->b:I

    and-int/2addr v11, v2

    if-eqz v11, :cond_7

    if-nez v10, :cond_3

    sget-object v10, Lfmax;->a:Lfmax;

    :cond_3
    iget-object v10, v10, Lfmax;->f:Lfmaw;

    if-nez v10, :cond_4

    sget-object v10, Lfmaw;->a:Lfmaw;

    :cond_4
    iget-boolean v10, v10, Lfmaw;->d:Z

    if-nez v10, :cond_10

    iget-object v9, v9, Lfmbf;->s:Lfmax;

    if-nez v9, :cond_5

    sget-object v9, Lfmax;->a:Lfmax;

    :cond_5
    iget-object v9, v9, Lfmax;->c:Lfmaw;

    if-nez v9, :cond_6

    sget-object v9, Lfmaw;->a:Lfmaw;

    :cond_6
    iget-boolean v9, v9, Lfmaw;->d:Z

    if-nez v9, :cond_10

    goto :goto_5

    :cond_7
    iget-object v10, v9, Lfmbf;->s:Lfmax;

    if-nez v10, :cond_8

    sget-object v11, Lfmax;->a:Lfmax;

    goto :goto_3

    :cond_8
    move-object v11, v10

    :goto_3
    iget v11, v11, Lfmax;->b:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_b

    if-nez v10, :cond_9

    sget-object v10, Lfmax;->a:Lfmax;

    :cond_9
    iget-object v10, v10, Lfmax;->f:Lfmaw;

    if-nez v10, :cond_a

    sget-object v10, Lfmaw;->a:Lfmaw;

    :cond_a
    iget-boolean v10, v10, Lfmaw;->d:Z

    if-eqz v10, :cond_f

    :cond_b
    iget-object v9, v9, Lfmbf;->s:Lfmax;

    if-nez v9, :cond_c

    sget-object v10, Lfmax;->a:Lfmax;

    goto :goto_4

    :cond_c
    move-object v10, v9

    :goto_4
    iget v10, v10, Lfmax;->b:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_10

    if-nez v9, :cond_d

    sget-object v9, Lfmax;->a:Lfmax;

    :cond_d
    iget-object v9, v9, Lfmax;->c:Lfmaw;

    if-nez v9, :cond_e

    sget-object v9, Lfmaw;->a:Lfmaw;

    :cond_e
    iget-boolean v9, v9, Lfmaw;->d:Z

    if-nez v9, :cond_10

    :cond_f
    :goto_5
    add-int/lit8 v5, v5, 0x1

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_11
    move v4, v9

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0, p1, v5}, Laohp;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_13
    invoke-static {v1}, Laqhz;->a(Lerfs;)Lerfs;

    move-result-object v1

    iget-object v3, p0, Laqjp;->a:Lcom/google/android/gms/credential/manager/invocationparams/IssueType;

    iget v3, v3, Lcom/google/android/gms/credential/manager/invocationparams/IssueType;->a:I

    if-ne v3, v2, :cond_14

    invoke-static {p1}, Laqka;->c(Landroid/content/Context;)Laqlf;

    move-result-object p1

    invoke-virtual {p1, v1}, Laqlf;->a(Lerfs;)Ldmgz;

    move-result-object p1

    goto :goto_6

    :cond_14
    sget-object p1, Laqkt;->a:Lamuu;

    invoke-static {v1}, Laqkt;->a(Lerfs;)Ldmgz;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqib;

    iget-object p1, p1, Laqib;->b:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_7
    if-ge v0, v1, :cond_15

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqkr;

    iget-object v3, v3, Laqkr;->a:Lerfs;

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    iget-object p0, p0, Laqjp;->c:Laohp;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v2}, Laohp;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laqjp;->c:Laohp;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Laohp;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
