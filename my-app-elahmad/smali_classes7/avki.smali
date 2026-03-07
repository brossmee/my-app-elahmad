.class public final Lavki;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

.field public final b:Lfmzd;

.field public final c:Lfmzd;

.field public final d:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;Lfmzd;Lfmzd;Lequn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iput-object p2, p0, Lavki;->b:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lequr;->a(Z)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lavki;->c:Lfmzd;

    invoke-virtual {p3}, Lfmzd;->d()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-static {p2}, Lequr;->a(Z)V

    iput-object p4, p0, Lavki;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavki;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavki;

    iget-object v0, p0, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v2, p1, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavki;->b:Lfmzd;

    iget-object v2, p1, Lavki;->b:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavki;->c:Lfmzd;

    iget-object p1, p1, Lavki;->c:Lfmzd;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v1, p0, Lavki;->b:Lfmzd;

    iget-object p0, p0, Lavki;->c:Lfmzd;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    const-string v1, "keyHandle"

    iget-object v2, p0, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lesfg;->f:Lesfg;

    iget-object v2, p0, Lavki;->b:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "application"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lesfg;->f:Lesfg;

    iget-object v2, p0, Lavki;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "challenge"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lavki;->d:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "clientData"

    invoke-virtual {v0, v1, p0}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
