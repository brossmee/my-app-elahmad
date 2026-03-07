.class public final Lvvd;
.super Lgta;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public final a:Lgri;

.field public final b:Lbfup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FullScreenConsentViewModel"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvvd;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/ResolutionData;)V
    .locals 12

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lvvd;->a:Lgri;

    new-instance v0, Lbfuo;

    invoke-direct {v0}, Lbfuo;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lbfuo;->b:Landroid/accounts/Account;

    new-instance v1, Lbfum;

    invoke-direct {v1}, Lbfum;-><init>()V

    iput-object v1, v0, Lbfuo;->c:Ljava/util/function/Consumer;

    new-instance v1, Lbfun;

    invoke-direct {v1}, Lbfun;-><init>()V

    iput-object v1, v0, Lbfuo;->d:Ljava/lang/Runnable;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {v0, v1}, Lbfuo;->b(Lerfs;)V

    const-string v1, ".*"

    iput-object v1, v0, Lbfuo;->f:Ljava/lang/String;

    sget-object v1, Lerot;->a:Lerot;

    invoke-virtual {v0, v1}, Lbfuo;->a(Lerhf;)V

    iput-object p1, v0, Lbfuo;->b:Landroid/accounts/Account;

    iget-object p1, p2, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    if-eqz p1, :cond_b

    iput-object p1, v0, Lbfuo;->a:Ljava/lang/String;

    new-instance p1, Lerpp;

    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-direct {p1, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lbfuo;->a(Lerhf;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object p2, p2, Lcom/google/android/gms/auth/ResolutionData;->e:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget-object v2, p2, v1

    iget-object v3, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lsxe;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-wide v10, v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lsxe;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbfuk;

    invoke-direct {v4, v3, v2}, Lbfuk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v2, Lvvd;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Invalid browser resolution cookie."

    const/16 v4, 0x2c3

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbfuo;->b(Lerfs;)V

    new-instance p1, Lvuz;

    invoke-direct {p1, p0}, Lvuz;-><init>(Lvvd;)V

    iput-object p1, v0, Lbfuo;->c:Ljava/util/function/Consumer;

    iget-object v2, v0, Lbfuo;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v0, Lbfuo;->c:Ljava/util/function/Consumer;

    if-eqz v4, :cond_4

    iget-object v5, v0, Lbfuo;->d:Ljava/lang/Runnable;

    if-eqz v5, :cond_4

    iget-object v6, v0, Lbfuo;->e:Lerfs;

    if-eqz v6, :cond_4

    iget-object v7, v0, Lbfuo;->f:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v8, v0, Lbfuo;->g:Lerhf;

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lbfup;

    iget-object v3, v0, Lbfuo;->b:Landroid/accounts/Account;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lbfup;-><init>(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/function/Consumer;Ljava/lang/Runnable;Lerfs;Ljava/lang/String;Lerhf;)V

    iput-object p1, p0, Lvvd;->b:Lbfup;

    return-void

    :cond_4
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v0, Lbfuo;->a:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, " url"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p1, v0, Lbfuo;->c:Ljava/util/function/Consumer;

    if-nez p1, :cond_6

    const-string p1, " errorCallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p1, v0, Lbfuo;->d:Ljava/lang/Runnable;

    if-nez p1, :cond_7

    const-string p1, " successCallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object p1, v0, Lbfuo;->e:Lerfs;

    if-nez p1, :cond_8

    const-string p1, " cookies"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object p1, v0, Lbfuo;->f:Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, " allowlistedRegex"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object p1, v0, Lbfuo;->g:Lerhf;

    if-nez p1, :cond_a

    const-string p1, " allowlistedPermissions"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Missing required properties:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null url"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lvvb;)V
    .locals 0

    iget-object p0, p0, Lvvd;->a:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
