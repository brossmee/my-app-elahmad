.class public final Lsxn;
.super Lsxy;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsxy;->d:Ljava/lang/String;

    sput-object v0, Lsxn;->a:Ljava/lang/String;

    sget-object v0, Lsxy;->e:Ljava/lang/String;

    sput-object v0, Lsxn;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v0, "com.google"

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p0}, Lsxy;->x(Landroid/content/Context;)V

    invoke-static {p0}, Ledti;->f(Landroid/content/Context;)V

    invoke-static {}, Lfuym;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lsxy;->r(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ltpu;

    invoke-direct {v1, p0}, Ltpu;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/auth/GetAccountsRequest;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/auth/GetAccountsRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Lsxf;->i:Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v3, Ltpp;

    invoke-direct {v3, v2}, Ltpp;-><init>(Lcom/google/android/gms/auth/GetAccountsRequest;)V

    iput-object v3, v0, Lalif;->a:Lalhv;

    const/16 v2, 0x5ec

    iput v2, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    const-string v1, "Accounts retrieval"

    :try_start_0
    invoke-static {v0, v1}, Lsxy;->e(Ldmgz;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lsxy;->w(Ljava/lang/Object;)V

    new-array v2, v5, [Landroid/accounts/Account;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0, v1}, Lsxy;->n(Lalco;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lsxp;

    invoke-direct {v0, p1}, Lsxp;-><init>([Ljava/lang/String;)V

    sget-object p1, Lsxy;->f:Landroid/content/ComponentName;

    invoke-static {p0, p1, v0}, Lsxy;->s(Landroid/content/Context;Landroid/content/ComponentName;Lsxx;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [Landroid/accounts/Account;

    :goto_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Error when getting token"

    const-string v1, "GoogleAuthUtil"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "handle_notification"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {p0, p1, p2, v2}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p1

    invoke-static {p0}, Lakzz;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Lsya; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p0}, Lakzz;->d(Landroid/content/Context;)V

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lsyj;

    invoke-direct {p0, p1}, Lsyj;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    sget p2, Lakzz;->c:I

    sget-object p2, Lakzd;->a:Lakzd;

    iget v2, p1, Lsya;->a:I

    invoke-static {p0, v2}, Lakzz;->f(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    const-string v2, "com.android.vending"

    invoke-static {p0, v2}, Lakzz;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    invoke-virtual {p2, p0, v2}, Lakzd;->f(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2, p0}, Lakzd;->i(Landroid/content/Context;)V

    :goto_1
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lsyj;

    invoke-direct {p0, p1}, Lsyj;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
