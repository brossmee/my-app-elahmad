.class public final Lxdq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lbayk;->a:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbayk;->b:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Z
    .locals 3

    sget-object v0, Lgcwz;->a:Lgcwz;

    invoke-virtual {v0}, Lgcwz;->b()Lgcxa;

    move-result-object v0

    invoke-interface {v0}, Lgcxa;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c()[Lcom/google/android/gms/common/api/Scope;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "https://www.googleapis.com/auth/plus.login"

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static c(Ljava/lang/String;ILjava/lang/Integer;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lesju;
    .locals 10

    sget-object v0, Lesos;->a:Lesos;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lesos;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Lesos;->b:I

    iput-object p0, v1, Lesos;->c:Ljava/lang/String;

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesos;

    const/4 v1, -0x1

    add-int/2addr p1, v1

    iput p1, p0, Lesos;->d:I

    iget p1, p0, Lesos;->b:I

    const/4 v3, 0x2

    or-int/2addr p1, v3

    iput p1, p0, Lesos;->b:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesos;

    iget p2, p1, Lesos;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lesos;->b:I

    iput p0, p1, Lesos;->e:I

    const/4 p0, 0x0

    if-eqz p3, :cond_1a

    sget-object p1, Lesot;->a:Lesot;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v4, p2

    check-cast v4, Lesot;

    iget v5, v4, Lesot;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lesot;->b:I

    iput-boolean p0, v4, Lesot;->d:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v4, p2

    check-cast v4, Lesot;

    iget v5, v4, Lesot;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lesot;->b:I

    iput-boolean p0, v4, Lesot;->e:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lesot;

    iget v4, p2, Lesot;->b:I

    or-int/2addr v4, v2

    iput v4, p2, Lesot;->b:I

    iput-boolean p0, p2, Lesot;->c:Z

    invoke-virtual {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    move v5, p0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_11

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Scope;

    iget-object v7, v7, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x3c3c371b

    if-eq v8, v9, :cond_9

    const v9, -0x12717657

    if-eq v8, v9, :cond_8

    const v9, 0x5c24b9c

    if-eq v8, v9, :cond_7

    goto :goto_1

    :cond_7
    const-string v8, "email"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, p0

    goto :goto_2

    :cond_8
    const-string v8, "profile"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v2

    goto :goto_2

    :cond_9
    const-string v8, "openid"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v3

    goto :goto_2

    :cond_a
    :goto_1
    move v7, v1

    :goto_2
    if-eqz v7, :cond_f

    if-eq v7, v2, :cond_d

    if-eq v7, v3, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    iget-object v7, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object v7, p1, Lfnao;->b:Lfnav;

    check-cast v7, Lesot;

    iget v8, v7, Lesot;->b:I

    or-int/2addr v8, v2

    iput v8, v7, Lesot;->b:I

    iput-boolean v2, v7, Lesot;->c:Z

    goto :goto_3

    :cond_d
    iget-object v7, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_e
    iget-object v7, p1, Lfnao;->b:Lfnav;

    check-cast v7, Lesot;

    iget v8, v7, Lesot;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lesot;->b:I

    iput-boolean v2, v7, Lesot;->e:Z

    goto :goto_3

    :cond_f
    iget-object v7, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v7, p1, Lfnao;->b:Lfnav;

    check-cast v7, Lesot;

    iget v8, v7, Lesot;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lesot;->b:I

    iput-boolean v2, v7, Lesot;->d:Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_11
    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_12
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lesot;

    iget v3, v1, Lesot;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lesot;->b:I

    iput v6, v1, Lesot;->f:I

    iget-boolean v1, p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_13
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v3, p2

    check-cast v3, Lesot;

    iget v4, v3, Lesot;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lesot;->b:I

    iput-boolean v1, v3, Lesot;->g:Z

    iget-boolean v1, p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_14

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_14
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v3, p2

    check-cast v3, Lesot;

    iget v4, v3, Lesot;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lesot;->b:I

    iput-boolean v1, v3, Lesot;->h:Z

    iget-boolean v1, p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_15
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lesot;

    iget v3, p2, Lesot;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p2, Lesot;->b:I

    iput-boolean v1, p2, Lesot;->i:Z

    iget-object p2, p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    move v1, p0

    :goto_4
    if-ge v1, p3, :cond_18

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v3, v3, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->b:I

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_16
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Lesot;

    iget-object v5, v4, Lesot;->j:Lfnbf;

    invoke-interface {v5}, Lfnbf;->c()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v5}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v5

    iput-object v5, v4, Lesot;->j:Lfnbf;

    :cond_17
    iget-object v4, v4, Lesot;->j:Lfnbf;

    invoke-interface {v4, v3}, Lfnbf;->h(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesot;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesos;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lesos;->f:Lesot;

    iget p1, p2, Lesos;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lesos;->b:I

    :cond_1a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesos;

    iget p2, p1, Lesos;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lesos;->b:I

    iput-boolean p0, p1, Lesos;->g:Z

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p1, Lesjt;->q:Lesjt;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1c
    iget-object p2, p0, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Lesju;

    iget p1, p1, Lesjt;->ap:I

    iput p1, p3, Lesju;->e:I

    iget p1, p3, Lesju;->b:I

    or-int/2addr p1, v2

    iput p1, p3, Lesju;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1d
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesos;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lesju;->s:Lesos;

    iget p2, p1, Lesju;->b:I

    const/high16 p3, 0x40000

    or-int/2addr p2, p3

    iput p2, p1, Lesju;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    return-object p0
.end method
