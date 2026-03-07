.class public final Lakzp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

.field private final b:Ljava/lang/String;

.field private c:Lalan;

.field private d:Lerfs;

.field private e:Ljava/util/ArrayList;

.field private f:Z

.field private g:Z

.field private final h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-object p1, p1, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->a:Ljava/lang/String;

    iput-object p1, p0, Lakzp;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lakzp;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
    .locals 12

    iget-object v0, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v1, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lakzp;->g:Z

    iget-object v3, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->d:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    const-string v3, "null Context"

    invoke-static {v3, v4, v4, v0, v1}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->a(Ljava/lang/String;Ljava/lang/String;Lerfs;ZZ)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v0, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    iget-boolean v1, p0, Lakzp;->g:Z

    const-string v3, "null PackageManager"

    invoke-static {v3, v4, v4, v0, v1}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->a(Ljava/lang/String;Ljava/lang/String;Lerfs;ZZ)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Lalan;

    invoke-direct {v1, v0}, Lalan;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v1, p0, Lakzp;->c:Lalan;

    iget-object v1, p0, Lakzp;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v0, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    iget-boolean v1, p0, Lakzp;->g:Z

    const-string v3, "null callingPackage"

    invoke-static {v3, v4, v4, v0, v1}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->a(Ljava/lang/String;Ljava/lang/String;Lerfs;ZZ)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    :try_start_0
    sget-object v3, Lakzn;->e:Lamcq;

    const v3, 0x8000200

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_3

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    goto :goto_2

    :cond_3
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v1

    array-length v6, v1

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_5

    aget-object v8, v1, v7

    new-instance v9, Lakzk;

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-direct {v9, v8}, Lakzk;-><init>([B)V

    invoke-virtual {v3, v9}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v1

    goto :goto_2

    :cond_6
    :goto_1
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    :goto_2
    iput-object v1, p0, Lakzp;->d:Lerfs;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v1, v1, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->e:Z

    if-eqz v1, :cond_7

    const-string v1, "com.google.android.gms.chimera"

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lakzp;->b:Ljava/lang/String;

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lakzp;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lakzp;->d:Lerfs;

    move-object v6, v3

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move v7, v5

    :goto_4
    if-ge v7, v6, :cond_8

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lamcg;

    iget-object v9, p0, Lakzp;->e:Ljava/util/ArrayList;

    new-instance v10, Lalap;

    invoke-direct {v10, v1, v8}, Lalap;-><init>(Ljava/lang/String;Lamcg;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lakzp;->b:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_6

    :catch_0
    :cond_a
    :goto_5
    move v0, v5

    :goto_6
    iput-boolean v0, p0, Lakzp;->f:Z

    move-object v0, v4

    goto :goto_7

    :catch_1
    new-instance v0, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "callingPackage not found"

    const/4 v9, 0x4

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;-><init>(ZLjava/lang/String;II[B)V

    :goto_7
    if-nez v0, :cond_f

    iget-object v0, p0, Lakzp;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v5

    :goto_8
    if-ge v3, v1, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lalap;

    iget-object v7, p0, Lakzp;->c:Lalan;

    invoke-static {v6, v7}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->g(Lalap;Lalan;)Lakzo;

    move-result-object v7

    iget-boolean v8, v7, Lakzo;->a:Z

    if-eqz v8, :cond_e

    iget-boolean v8, p0, Lakzp;->h:Z

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lakzo;->a()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_b
    iget-boolean v0, p0, Lakzp;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lakzp;->b:Ljava/lang/String;

    iget-object v1, p0, Lakzp;->d:Lerfs;

    iget-object v3, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v3, v3, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    iget-boolean v4, p0, Lakzp;->g:Z

    const-string v6, "debuggable release cert app rejected"

    invoke-static {v6, v0, v1, v3, v4}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->a(Ljava/lang/String;Ljava/lang/String;Lerfs;ZZ)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v4

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lakzp;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->c(Ljava/lang/String;Lalap;)Lakzq;

    move-result-object v0

    iget-boolean v1, v0, Lakzq;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Lakzo;->a()Z

    move-result v0

    invoke-static {v0}, Lakyw;->a(Z)I

    move-result v10

    new-instance v4, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;-><init>(ZLjava/lang/String;II[B)V

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lakzp;->b:Ljava/lang/String;

    iget-object v0, v0, Lakzq;->b:Lalae;

    iget-boolean v3, p0, Lakzp;->g:Z

    new-instance v4, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->f(Ljava/lang/String;Lalae;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;-><init>(ZLjava/lang/String;II[B)V

    goto :goto_9

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    move-object v4, v0

    :cond_10
    :goto_9
    if-nez v4, :cond_18

    iget-object v0, p0, Lakzp;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v5

    :goto_a
    if-ge v3, v1, :cond_13

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalap;

    invoke-static {v4}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->f(Lalap;)Lakzo;

    move-result-object v4

    iget-boolean v6, v4, Lakzo;->a:Z

    if-eqz v6, :cond_12

    iget-boolean v6, p0, Lakzp;->h:Z

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lakzo;->a()Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    invoke-virtual {v4}, Lakzo;->a()Z

    move-result v0

    invoke-static {v0}, Lakyw;->a(Z)I

    move-result v0

    move v10, v0

    goto :goto_b

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    move v10, v2

    move v2, v5

    :goto_b
    if-nez v2, :cond_14

    iget-object v0, p0, Lakzp;->b:Ljava/lang/String;

    iget-object v1, p0, Lakzp;->d:Lerfs;

    iget-object v2, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v2, v2, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    iget-boolean p0, p0, Lakzp;->g:Z

    new-instance v9, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    const-string v3, "not allowed"

    invoke-static {v3, v0, v1, v2, p0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->c(Ljava/lang/String;Ljava/lang/String;Lerfs;ZZ)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;-><init>(ZLjava/lang/String;II[B)V

    goto :goto_d

    :cond_14
    iget-object v0, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v1, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    if-eqz v1, :cond_15

    new-instance p0, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;-><init>(ZLjava/lang/String;II[B)V

    :goto_c
    move-object v9, p0

    goto :goto_d

    :cond_15
    iget-boolean v0, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->c:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lakzp;->b:Ljava/lang/String;

    iget-object v1, p0, Lakzp;->d:Lerfs;

    iget-boolean p0, p0, Lakzp;->g:Z

    invoke-static {v0, v1, v5, p0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->b(Ljava/lang/String;Lerfs;ZZ)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v9

    goto :goto_d

    :cond_16
    iget-object v0, p0, Lakzp;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/common/GoogleCertificatesImpl;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lakyt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lakzp;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleCertificatesImpl"

    const-string v1, " is signed with test keys"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;-><init>(ZLjava/lang/String;II[B)V

    goto :goto_c

    :cond_17
    iget-object v0, p0, Lakzp;->b:Ljava/lang/String;

    iget-object v1, p0, Lakzp;->d:Lerfs;

    iget-object v2, p0, Lakzp;->a:Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    iget-boolean v2, v2, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;->b:Z

    iget-boolean p0, p0, Lakzp;->g:Z

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->b(Ljava/lang/String;Lerfs;ZZ)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v9

    :goto_d
    return-object v9

    :cond_18
    return-object v4
.end method
