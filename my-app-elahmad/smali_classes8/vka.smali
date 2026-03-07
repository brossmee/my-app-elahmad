.class public final Lvka;
.super Lvjy;

# interfaces
.implements Lvko;


# instance fields
.field public final f:Lfmcw;

.field private final g:Ljava/security/PrivateKey;

.field private final h:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(Lvjy;Ljava/security/PrivateKey;Ljava/security/PublicKey;Lfmcw;)V
    .locals 2

    iget-object v0, p1, Lvjy;->c:Lfmcx;

    iget-object v1, p1, Lvjy;->d:Landroid/accounts/Account;

    iget-boolean p1, p1, Lvjy;->e:Z

    invoke-direct {p0, v0, v1, p1}, Lvjy;-><init>(Lfmcx;Landroid/accounts/Account;Z)V

    iput-object p2, p0, Lvka;->g:Ljava/security/PrivateKey;

    iput-object p3, p0, Lvka;->h:Ljava/security/PublicKey;

    iput-object p4, p0, Lvka;->f:Lfmcw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvka;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lvjy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvka;

    iget-object v1, p0, Lvka;->g:Ljava/security/PrivateKey;

    iget-object v3, p1, Lvka;->g:Ljava/security/PrivateKey;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvka;->h:Ljava/security/PublicKey;

    iget-object v3, p1, Lvka;->h:Ljava/security/PublicKey;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lvka;->f:Lfmcw;

    iget-object p1, p1, Lvka;->f:Lfmcw;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lvjy;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvka;->g:Ljava/security/PrivateKey;

    iget-object v2, p0, Lvka;->h:Ljava/security/PublicKey;

    iget-object p0, p0, Lvka;->f:Lfmcw;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Lvka;->g:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public final k()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lvka;->h:Ljava/security/PublicKey;

    return-object p0
.end method
