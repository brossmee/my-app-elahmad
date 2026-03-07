.class public final synthetic Lune;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lune;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, Lune;->a:Lunt;

    iget-object v0, p0, Lunt;->x:Landroid/webkit/CookieManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    iget-object v0, p0, Lunt;->x:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    iget-object v0, p0, Lunt;->G:Lcom/google/android/gms/auth/ResolutionData;

    iget-object v1, v0, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsxe;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iget-boolean v9, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v11, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lsxe;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lunt;->x:Landroid/webkit/CookieManager;

    invoke-virtual {v5, v4, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v3, Lunt;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Invalid browser resolution cookie."

    const/16 v5, 0x2a3

    invoke-static {v3, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lfuyf;->a:Lfuyf;

    invoke-virtual {v0}, Lfuyf;->c()Lfuyg;

    move-result-object v0

    invoke-interface {v0}, Lfuyg;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lunt;->G:Lcom/google/android/gms/auth/ResolutionData;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/ResolutionData;->f:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lunt;->w:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lunt;->H:Landroid/accounts/Account;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lsym;

    invoke-virtual {v0, p0, v1}, Lsym;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    :cond_4
    sget-object p0, Lbfuy;->g:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
