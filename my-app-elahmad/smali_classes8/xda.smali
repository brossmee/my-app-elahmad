.class public final Lxda;
.super Lxcz;


# static fields
.field private static final d:Lamuu;


# instance fields
.field private final e:Lammt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Auth.Api.SignIn"

    sget-object v1, Lamks;->cZ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lxda;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Lammt;)V
    .locals 1

    const-string v0, "GoogleRevokeAccess"

    invoke-direct {p0, p1, p2, p3, v0}, Lxcz;-><init>(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lxda;->e:Lammt;

    return-void
.end method

.method private final b()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Lxda;->c:Lxcs;

    invoke-interface {p0, v0}, Lxcs;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 10

    :try_start_0
    invoke-static {p1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    iget-object v1, p0, Lxda;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, p0, Lxda;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object v8, p0, Lxda;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->j:Landroid/accounts/Account;

    if-nez v1, :cond_0

    invoke-static {p1, v8}, Lamtd;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    :cond_0
    move-object v6, v1

    const/4 v1, 0x0

    if-nez v6, :cond_1

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_1
    new-instance v9, Lamau;

    move-object v3, v9

    move-object v5, v6

    move-object v7, v8

    invoke-direct/range {v3 .. v8}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lxdq;->b(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lxdq;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lamwv;->c(Ljava/util/Set;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lamau;->o([Ljava/lang/String;)V

    :goto_1
    if-nez v9, :cond_4

    invoke-direct {p0}, Lxda;->b()V

    return-void

    :cond_4
    invoke-virtual {v9, p1}, Lamau;->f(Landroid/content/Context;)V

    new-instance v0, Lamnr;

    invoke-direct {v0, v9}, Lamnr;-><init>(Lamau;)V

    invoke-virtual {v0, p1}, Lamnr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lxda;->b()V

    return-void

    :cond_5
    :try_start_1
    iget-object v3, p0, Lxda;->e:Lammt;

    const-string v4, "/revoke?token="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v2, v4, v1}, Lammt;->o(Lamau;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lxda;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "[BaseGoogleSignInOperation] Revoke access request failed when calling LSO: %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    :try_start_2
    invoke-static {p1, v0}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v1, Lxda;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "[BaseGoogleSignInOperation] Error clearing the tokens locally: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    new-instance v0, Lxdb;

    new-instance v1, Lxdh;

    invoke-direct {v1}, Lxdh;-><init>()V

    iget-object v2, p0, Lxda;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lxdb;-><init>(Lxcs;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lxdb;->f(Landroid/content/Context;)V

    iget-object p0, p0, Lxda;->c:Lxcs;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lxcs;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    sget-object p1, Lxda;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[BaseGoogleSignInOperation] consumerPackageName from ServiceBroker not recognized by BrokerService"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxda;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxda;->c:Lxcs;

    invoke-interface {p0, p1}, Lxcs;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
