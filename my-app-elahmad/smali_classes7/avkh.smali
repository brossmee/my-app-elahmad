.class public final Lavkh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

.field public final b:Lfmzd;

.field public final c:Lfmzd;

.field public final d:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lfmzd;Lfmzd;Lequn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavkh;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    iput-object p2, p0, Lavkh;->b:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x20

    if-ne p2, v2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p2}, Lequr;->a(Z)V

    iput-object p3, p0, Lavkh;->c:Lfmzd;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->ordinal()I

    move-result p2

    if-eq p2, v1, :cond_3

    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    invoke-virtual {p3}, Lfmzd;->d()I

    move-result p1

    if-ne p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lequr;->a(Z)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported version: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p3}, Lfmzd;->d()I

    move-result p1

    const/16 p2, 0x41

    if-ne p1, p2, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Lequr;->a(Z)V

    :goto_1
    iput-object p4, p0, Lavkh;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavkh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavkh;

    iget-object v0, p0, Lavkh;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    iget-object v2, p1, Lavkh;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavkh;->b:Lfmzd;

    iget-object v2, p1, Lavkh;->b:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavkh;->c:Lfmzd;

    iget-object v2, p1, Lavkh;->c:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavkh;->d:Lequn;

    iget-object p1, p1, Lavkh;->d:Lequn;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lavkh;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    iget-object v1, p0, Lavkh;->b:Lfmzd;

    iget-object v2, p0, Lavkh;->c:Lfmzd;

    iget-object p0, p0, Lavkh;->d:Lequn;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    const-string v1, "protocolVersion"

    iget-object v2, p0, Lavkh;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lesfg;->f:Lesfg;

    iget-object v2, p0, Lavkh;->b:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "application"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lesfg;->f:Lesfg;

    iget-object v2, p0, Lavkh;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "challenge"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lavkh;->d:Lequn;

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
