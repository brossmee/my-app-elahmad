.class public final Lwpn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

.field public b:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

.field public c:Lgeg;

.field public d:B

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lbfso;

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;
    .locals 12

    iget-byte v0, p0, Lwpn;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lwpn;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lwpn;->e:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lwpn;->f:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v7, p0, Lwpn;->g:Lbfso;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v6, p0, Lwpn;->b:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v8, p0, Lwpn;->c:Lgeg;

    const/4 v9, 0x0

    iget-wide v10, p0, Lwpn;->h:J

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;-><init>(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Lbfso;Lgeg;ZJ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwpn;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    if-nez v1, :cond_2

    const-string v1, " publicKeyCredentialRequestOptions"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lwpn;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " sessionId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lwpn;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " callingPackage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lwpn;->g:Lbfso;

    if-nez v1, :cond_5

    const-string v1, " invocationType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lwpn;->d:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    const-string v1, " hasValidatedRp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Lwpn;->d:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_7

    const-string p0, " endTime"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwpn;->f:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null callingPackage"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lbfso;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwpn;->g:Lbfso;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null invocationType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwpn;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null sessionId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(JLjava/lang/Double;)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    if-eqz p3, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3}, Ljava/lang/Double;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :cond_0
    add-long/2addr p1, v0

    iput-wide p1, p0, Lwpn;->h:J

    iget-byte p1, p0, Lwpn;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwpn;->d:B

    return-void
.end method
