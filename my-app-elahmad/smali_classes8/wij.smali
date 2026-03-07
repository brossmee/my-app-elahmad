.class public final Lwij;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private b:Lerfs;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwik;
    .locals 9

    iget-byte v0, p0, Lwij;->g:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lwij;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lwij;->b:Lerfs;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lwik;

    iget-boolean v5, p0, Lwij;->c:Z

    iget-boolean v6, p0, Lwij;->d:Z

    iget-boolean v7, p0, Lwij;->e:Z

    iget-boolean v8, p0, Lwij;->f:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lwik;-><init>(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lerfs;ZZZZ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwij;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez v1, :cond_2

    const-string v1, " callingAppInfoCompat"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lwij;->b:Lerfs;

    if-nez v1, :cond_3

    const-string v1, " owningAccounts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lwij;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4

    const-string v1, " keepDuplicates"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lwij;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    const-string v1, " allowEmptyUsername"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lwij;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_6

    const-string v1, " allowLocalPasswords"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Lwij;->g:B

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_7

    const-string p0, " excludeWeakAffiliation"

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

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lwij;->d:Z

    iget-byte p1, p0, Lwij;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwij;->g:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lwij;->e:Z

    iget-byte p1, p0, Lwij;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lwij;->g:B

    return-void
.end method

.method public final d(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwij;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null callingAppInfoCompat"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    sget-object v1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->a:Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwij;->d(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lwij;->f:Z

    iget-byte p1, p0, Lwij;->g:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lwij;->g:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lwij;->c:Z

    iget-byte p1, p0, Lwij;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lwij;->g:B

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lwij;->b:Lerfs;

    return-void
.end method
