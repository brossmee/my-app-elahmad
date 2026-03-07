.class public final Lwqi;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfmzd;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;
    .locals 3

    iget-byte v0, p0, Lwqi;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwqi;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    iget-object v2, p0, Lwqi;->a:Lfmzd;

    iget-boolean p0, p0, Lwqi;->c:Z

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;-><init>(Ljava/lang/String;Lfmzd;Z)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwqi;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " localStorageId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lwqi;->d:B

    if-nez p0, :cond_3

    const-string p0, " thirdPartyPaymentsSupport"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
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

    iput-object p1, p0, Lwqi;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null localStorageId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lwqi;->c:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lwqi;->d:B

    return-void
.end method
